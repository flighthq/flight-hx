private interface Shape {
  function area():Float;
}

private interface Named {}

@:keep private class Square implements Shape implements Named {
  public var side(get, set):Float;
  var value = 2.0;
  public static var scale(get, never):Float;

  public function new() {}
  function get_side():Float return value;
  function set_side(next:Float):Float return value = next;
  static function get_scale():Float return 3.0;
  public function area():Float return value * value;
}

@:keep private class Cube extends Square {
  public var label(get, never):String;
  function get_label():String return 'cube';
}

private enum Shape2 {
  Dot;
  Circle(radius:Float);
}

@:keep private class Base {
  public var n:Int;
  public function new(n:Int) this.n = n;
  public function describe():String return 'base ' + n;
}

@:keep private class Child extends Base {
  public function new() super(4);
  override public function describe():String return 'child/' + super.describe();
}

@:keep private class Leaf extends Child {
  override public function describe():String return 'leaf/' + super.describe();
}

class GeneratorReflectionSmoke {
  static function fail(why:String) throw new js.lib.Error(why);

  static function main() {
    final cube:Dynamic = new Cube();
    if (!Std.isOfType(cube, Shape) || !Std.isOfType(cube, Named)) fail('Interfaces are not visible at runtime');
    if (Std.isOfType(cube, Array)) fail('Interface lookup matched an unrelated class');
    if (Reflect.getProperty(cube, 'side') != 2.0) fail('Inherited getter is not reflected');
    Reflect.setProperty(cube, 'side', 5.0);
    if ((cube : Square).area() != 25.0) fail('Inherited setter is not reflected');
    if (Reflect.getProperty(cube, 'label') != 'cube') fail('Subclass getter is not reflected');
    if (Reflect.getProperty(Square, 'scale') != 3.0) fail('Static getter is not reflected');
    if (Type.getClassName(cast Math) != 'Math') fail('Math has no class name');
    // Core type objects and Haxe 4 enums, which the compiler's switch and js.Boot code read.
    if (!Std.isOfType(Square, Class) || Std.isOfType(1, Class) || !Std.isOfType(Shape2, Enum)) fail('Class/Enum checks failed');
    final values:Dynamic = 2.5;
    if (Std.isOfType(values, Int) || !Std.isOfType(values, Float) || !Std.isOfType(true, Bool) || !Std.isOfType(values, Dynamic))
      fail('Core type checks failed');
    final shapes = [Dot, Circle(2)];
    final described = [for (shape in shapes) switch (shape) { case Dot: 'dot'; case Circle(r): 'circle ' + r; }];
    if (described.join(',') != 'dot,circle 2' || Std.string(shapes[1]) != 'Circle(2)' || Type.enumIndex(shapes[1]) != 1)
      fail('Enum values changed');
    if (Type.getEnumConstructs(Shape2).join(',') != 'Dot,Circle' || Type.createEnum(Shape2, 'Circle', [3.0]).getParameters()[0] != 3.0)
      fail('Enum reflection changed');
    // Inheritance with super calls, which ES6 output allows only inside class bodies.
    final leaf:Base = new Leaf();
    if (leaf.describe() != 'leaf/child/base 4' || !Std.isOfType(leaf, Child) || Type.getSuperClass(Leaf) != Child)
      fail('Inheritance changed');
    trace('FLIGHT_ESM_REFLECTION_OK');
  }
}
