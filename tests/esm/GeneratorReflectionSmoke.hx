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
    trace('FLIGHT_ESM_REFLECTION_OK');
  }
}
