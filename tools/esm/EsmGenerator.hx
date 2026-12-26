package;

import haxe.macro.Type;
import haxe.macro.Compiler;
import haxe.macro.Context;

using Lambda;

// Vendored, purpose-built ESM generator (genes is the reference, not a fork). It is a custom Haxe JS
// generator scoped to this repo's binding vocabulary: it reuses the compiler's own expression codegen
// (JSGenApi.generateValue/generateStatement) and only owns module structure — declared package
// objects (ESM is strict-mode) and, the whole point, turning `@:jsImport("pkg")` externs into hoisted
// static `import * as alias from "pkg"` with the type accessor pointing at the alias. All uses are
// static member accesses (alias.addVector2), which a bundler tree-shakes — so pay-per-use survives,
// unlike Haxe's default `require()` namespace pull-in.
//
// Fail-loud discipline (per Flight): a construct outside the scoped vocabulary is an error, never a
// silent miscompile.
class EsmGenerator {
  final api:haxe.macro.JSGenApi;
  final es6:Bool;
  final buf = new StringBuf();
  final imports = new Map<String, String>(); // module specifier -> import alias
  final externModule = new Map<String, {specifier:String, member:Null<String>}>();
  final inits:Array<TypedExpr> = [];
  final staticInits:Array<{c:ClassType, f:ClassField}> = [];

  public function new(api) {
    this.api = api;
    es6 = Std.parseInt(Context.definedValue('js-es') ?? '5') >= 6;
    // Pre-pass: map every compiler @:jsImport extern (plus legacy @:jsRequire output) to an import
    // alias so the type accessor can resolve it.
    for (t in api.types) switch (t) {
      case TInst(ref, _):
        final c = ref.get();
        if (c.isExtern && (c.meta.has(':jsImport') || c.meta.has(':jsRequire'))) registerImport(c);
      default:
    }
    api.setTypeAccessor(getType);
  }

  function registerImport(c:ClassType) {
    final metadataName = c.meta.has(':jsImport') ? ':jsImport' : ':jsRequire';
    final meta = c.meta.extract(metadataName)[0];
    final binding = switch (meta.params) {
      case [{expr: EConst(CString(specifier))}]: {specifier: specifier, member: null};
      case [{expr: EConst(CString(specifier))}, {expr: EConst(CString(member))}]:
        {specifier: specifier, member: member};
      default: fail(c, '$metadataName needs a string module and an optional string export name');
    };
    if (!imports.exists(binding.specifier)) imports.set(binding.specifier, 'flight_esm_' + imports.count());
    externModule.set(getPath(c), binding);
  }

  // A type reference resolves to its import alias (extern @:jsImport/@:jsRequire) or a flat `var`
  // binding. Flat bindings (not nested package-object mutation) are what let the bundler drop the
  // unused ones — the whole basis of pay-per-use survival.
  function getType(t:Type):String {
    return switch (t) {
      case TInst(c, _): classAccessor(c.get());
      case TEnum(e, _): { final e2 = e.get(); e2.isExtern ? nativeName(e2) : flatName(getPath(e2)); };
      case TAbstract(a, _): coreTypeAccessor(getPath(a.get()));
      default: throw 'unsupported type accessor: $t';
    };
  }

  // Core types Std.isOfType and js.Boot compare against. Float and Bool are the JS natives, as in
  // Haxe's own generator; the rest are marker objects declared once in generate().
  static final coreTypes = ['Int', 'Dynamic', 'Class', 'Enum'];

  function coreTypeAccessor(path:String):String {
    return switch (path) {
      case 'Float': 'Number';
      case 'Bool': 'Boolean';
      default: flatName(path);
    };
  }

  function classAccessor(c:ClassType):String {
    final path = getPath(c);
    final binding = externModule.get(path);
    if (binding != null) {
      final alias = imports.get(binding.specifier);
      return binding.member == null ? alias : '$alias[${api.quoteString(binding.member)}]';
    }
    if (c.isExtern) return nativeName(c); // native global (Error, Math, ...) — never flattened, never a var
    return flatName(path); // our own class -> flat top-level binding (bundler can DCE it)
  }

  // The real JS name of a native extern: its @:native, else its bare path (globals like Error/Math).
  function nativeName(t:BaseType):String {
    final native = t.meta.extract(':native')[0];
    if (native != null) switch (native.params) { case [{expr: EConst(CString(s))}]: return s; default: }
    return getPath(t);
  }

  inline function print(s:String) buf.add(s);
  inline function newline() buf.add(';\n');
  inline function genExpr(e:TypedExpr) print(api.generateValue(e));
  function field(p:String) return api.isKeyword(p) ? '["$p"]' : '.$p';
  function getPath(t:BaseType):String return t.pack.length == 0 ? t.name : t.pack.join('.') + '.' + t.name;
  function flatName(path:String):String return '$$' + ~/[^A-Za-z0-9_]/g.replace(path, '_');
  function fail(c:ClassType, why:String):Dynamic { Context.error('EsmGenerator: $why', c.pos); return null; }

  function isMethod(f:ClassField):Bool {
    return switch (f.kind) { case FMethod(_): true; default: false; };
  }

  function writeStaticField(p:String, f:ClassField) {
    // Haxe prefixes these constructor properties except when using ES6 methods.
    // Our constructors are functions, so those methods need their own descriptors.
    final reserved = f.name == 'length' || f.name == 'name';
    final defineProperty = reserved && es6 && isMethod(f);
    if (defineProperty) {
      print('Object.defineProperty($p, ${api.quoteString(f.name)}, {configurable: true, writable: true, value: ');
    } else {
      final name = reserved ? '$$' + f.name : f.name;
      print('$p${field(name)} = ');
    }
    final e = f.expr();
    if (e == null) print('null'); else genExpr(e);
    if (defineProperty) print('})');
    newline();
  }

  function genStaticField(c:ClassType, p:String, f:ClassField) {
    if (f.expr() == null || isMethod(f)) writeStaticField(p, f);
    else staticInits.push({c: c, f: f});
  }

  // A method's generated `function(args) { ... }` without its leading keyword, for a class body.
  function functionTail(e:TypedExpr):String {
    final code = api.generateValue(e);
    if (!StringTools.startsWith(code, 'function(')) throw 'EsmGenerator: expected a function expression, got ${code.substr(0, 40)}';
    return code.substr('function'.length);
  }

  function methodKey(name:String):String return api.isKeyword(name) ? '[${api.quoteString(name)}]' : name;

  function genClassField(c:ClassType, p:String, f:ClassField) {
    final fn = field(f.name);
    print('$p.prototype$fn = ');
    final e = f.expr();
    if (e == null) print('null'); else genExpr(e);
    newline();
  }

  // With -D js-es=6 the compiler writes `super(...)` and `super.m()` in constructor and method
  // bodies, which JS accepts only inside a class body, so those classes are real ES6 classes.
  function genClass(c:ClassType) {
    api.setCurrentClass(c);
    final dotted = getPath(c);
    final p = flatName(dotted);
    final sup = c.superClass == null ? null : classAccessor(c.superClass.t.get());
    final methods = [];
    final fields = [];
    for (f in c.fields.get()) switch (f.kind) {
      case FVar(AccResolve, _):
      case FMethod(_) if (es6 && f.expr() != null): methods.push(f);
      default: fields.push(f);
    }
    // `/* @__PURE__ */` marks the constructor evaluation side-effect-free, so the bundler may drop
    // this whole binding (and its static assignments below) when nothing references `p`.
    print('var $p = $$hxClasses["$dotted"] = /* @__PURE__ */ (');
    if (es6) {
      print(sup == null ? 'class {' : 'class extends $sup {');
      if (c.constructor != null) print('\nconstructor' + functionTail(c.constructor.get().expr()));
      for (f in methods) print('\n${methodKey(f.name)}' + functionTail(f.expr()));
      print('\n}');
    } else if (c.constructor != null) {
      genExpr(c.constructor.get().expr());
    } else {
      print('function() { }');
    }
    print(')');
    newline();
    print('$p.__name__ = "$dotted"'); newline();
    if (sup != null) {
      print('$p.__super__ = $sup'); newline();
      if (!es6) {
        print('$p.prototype = Object.create($sup.prototype)'); newline();
        print('$p.prototype.constructor = $p'); newline();
      }
    }
    for (f in c.statics.get()) genStaticField(c, p, f);
    for (f in fields) genClassField(c, p, f);
    print('$p.prototype.__class__ = $p'); newline();
    // Runtime type metadata js.Boot reads, emitted only when the program uses those lookups.
    if (c.isInterface && api.hasFeature('js.Boot.__instanceof')) { print('$p.__isInterface__ = true'); newline(); }
    if (c.interfaces.length > 0 && api.hasFeature('js.Boot.__interfLoop')) {
      final interfaces = c.interfaces.map(i -> classAccessor(i.t.get())).join(',');
      print('$p.__interfaces__ = [$interfaces]'); newline();
    }
    if (api.hasFeature('Reflect.getProperty') || api.hasFeature('Reflect.setProperty')) {
      genProperties('$p.prototype', c.fields.get());
      genProperties(p, c.statics.get());
    }
  }

  // Reflect.getProperty/setProperty find accessors through __properties__; a subclass table
  // inherits its superclass's through the prototype chain, as in Haxe's own JS generator.
  function genProperties(target:String, fields:Array<ClassField>) {
    final retained = [for (f in fields) f.name => true];
    final accessors = [];
    for (f in fields) switch (f.kind) {
      case FVar(read, write):
        for (accessor in [read == AccCall ? 'get_' + f.name : null, write == AccCall ? 'set_' + f.name : null])
          if (accessor != null && retained.exists(accessor)) accessors.push('${api.quoteString(accessor)}: ${api.quoteString(accessor)}');
      default:
    }
    if (accessors.length == 0) return;
    print('$target.__properties__ = Object.assign(Object.create($target.__properties__ || null), {${accessors.join(', ')}})');
    newline();
  }

  // Haxe 4's enum layout, which the compiler's own switch and js.Boot code read: one object per
  // constructor carrying _hx_index, registered by name in $hxEnums.
  function genEnum(e:EnumType) {
    final dotted = getPath(e);
    final p = flatName(dotted);
    final name = api.quoteString(dotted);
    print('var $p = $$hxEnums[$name] = { __ename__ : $name, __constructs__ : null }'); newline();
    final constructs = [];
    for (ctorName in e.names) {
      final ctor = e.constructs.get(ctorName);
      final f = field(ctor.name);
      final quoted = api.quoteString(ctor.name);
      switch (ctor.type) {
        case TFun(args, _):
          final names = args.map(a -> a.name);
          final values = names.map(n -> '$n : $n').join(', ');
          final params = names.map(api.quoteString).join(', ');
          print('$p$f = Object.assign(function(${names.join(", ")}) { return { _hx_index : ${ctor.index}, $values, __enum__ : $name, toString : $$estr }; }, { _hx_name : $quoted, __params__ : [$params] })');
        default:
          print('$p$f = { _hx_name : $quoted, _hx_index : ${ctor.index}, __enum__ : $name, toString : $$estr }');
      }
      newline();
      constructs.push('$p$f');
    }
    print('$p.__constructs__ = [${constructs.join(", ")}]'); newline();
  }

  function genType(t:Type) {
    switch (t) {
      case TInst(ref, _):
        final c = ref.get();
        if (c.init != null) inits.push(c.init);
        if (!c.isExtern) genClass(c);
      case TEnum(ref, _):
        final e = ref.get();
        if (!e.isExtern) genEnum(e);
      default:
    }
  }

  function isArrayIterator(type:Type):Bool {
    return switch type {
      case TInst(reference, _): getPath(reference.get()) == 'haxe.iterators.ArrayIterator';
      default: false;
    };
  }

  public function generate() {
    // Hoisted static ESM imports — the tree-shakeable replacement for require().
    for (specifier => alias in imports) print('import * as $alias from "$specifier";\n');
    // Minimal ESM-strict runtime scaffolding (declared, not global).
    if (api.hasFeature('js.Lib.global') || api.hasFeature('$$global.$$haxeUID')) {
      print('var $$global = globalThis'); newline();
      if (api.hasFeature('$$global.$$haxeUID')) {
        print('$$global.$$haxeUID |= 0'); newline();
      }
    }
    if (api.types.exists(isArrayIterator)) {
      final arrayIterator = flatName('haxe.iterators.ArrayIterator');
      print('function $$getIterator(value) { return value instanceof Array ? new $arrayIterator(value) : value.iterator(); }');
      newline();
    }
    print('var $$hxClasses = {}');newline();
    print('var $$hxEnums = {}');newline();
    // Marker objects for core types. Unreferenced ones are side-effect free, so the bundler drops them.
    for (core in coreTypes) { print('var ${flatName(core)} = {}'); newline(); }
    if (api.hasFeature('js.Boot.getClass')) {
      print('Object.defineProperty(String.prototype, "__class__", {value: String, enumerable: false, writable: true})');
      newline();
    }
    if (api.hasFeature('js.Boot.isClass')) {
      print('String.__name__ = true'); newline();
      print('Array.__name__ = true'); newline();
    }
    // Haxe treats the Math global as a class: js.Boot.isClass and Type.getClassName read its __name__.
    if (api.hasFeature('js.Boot.isClass') || api.hasFeature('Type.getClassName')) { print('Math.__name__ = "Math"'); newline(); }
    print('var $$estr = function() { return ${flatName("js.Boot")}.__string_rec(this,""); }'); newline();
    for (t in api.types) genType(t);
    for (e in inits) { print(api.generateStatement(e)); newline(); }
    for (s in staticInits) writeStaticField(flatName(getPath(s.c)), s.f);
    if (api.main != null) { genExpr(api.main); newline(); }
    sys.io.File.saveContent(api.outputFile, buf.toString());
  }

  #if macro
  public static function use() {
    Compiler.setCustomJSGenerator(api -> new EsmGenerator(api).generate());
  }
  #end
}
