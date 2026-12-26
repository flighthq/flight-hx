package flight;

#if (hl || cpp)
extern inline function explainGlslToWgsl(source:String, stage:flight.GlslShaderStage):Null<String> {
#if hl
    var raw = flight._hl._fn.GlslToWgsl.explainGlslToWgsl(@:privateAccess source.toUtf8(), stage);
    if (raw == null) return null;
    var value = @:privateAccess String.fromUTF8(raw);
    flight._hl.NativeStringFfi.freeString(raw);
#else
    var raw = flight._cpp._fn.GlslToWgsl.explainGlslToWgsl(cast source, stage);
    if (raw == null) return null;
    var value:String = (cast raw : cpp.ConstCharStar);
    flight._cpp.NativeStringFfi.freeString(untyped __cpp__("const_cast<char *>({0})", raw));
#end
    return value;
}
#end
#if (hl || cpp)
extern inline function translateGlslToWgsl(source:String, stage:flight.GlslShaderStage):Null<String> {
#if hl
    var raw = flight._hl._fn.GlslToWgsl.translateGlslToWgsl(@:privateAccess source.toUtf8(), stage);
    if (raw == null) return null;
    var value = @:privateAccess String.fromUTF8(raw);
    flight._hl.NativeStringFfi.freeString(raw);
#else
    var raw = flight._cpp._fn.GlslToWgsl.translateGlslToWgsl(cast source, stage);
    if (raw == null) return null;
    var value:String = (cast raw : cpp.ConstCharStar);
    flight._cpp.NativeStringFfi.freeString(untyped __cpp__("const_cast<char *>({0})", raw));
#end
    return value;
}
#end
