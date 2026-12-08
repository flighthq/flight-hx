package flight._cpp;

private extern class CanvasTransform_Ffi {
	@:native("flight_get_canvas_transform_a") static function get_a(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_canvas_transform_a") static function set_a(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_canvas_transform_b") static function get_b(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_canvas_transform_b") static function set_b(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_canvas_transform_c") static function get_c(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_canvas_transform_c") static function set_c(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_canvas_transform_d") static function get_d(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_canvas_transform_d") static function set_d(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_canvas_transform_e") static function get_e(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_canvas_transform_e") static function set_e(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_canvas_transform_f") static function get_f(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_canvas_transform_f") static function set_f(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

abstract CanvasTransform(cpp.Star<cpp.Void>) {
	public var a(get, set):Float;

	inline function get_a():Float return CanvasTransform_Ffi.get_a(this);

	inline function set_a(value:Float):Float { CanvasTransform_Ffi.set_a(this, value); return value; }
	public var b(get, set):Float;

	inline function get_b():Float return CanvasTransform_Ffi.get_b(this);

	inline function set_b(value:Float):Float { CanvasTransform_Ffi.set_b(this, value); return value; }
	public var c(get, set):Float;

	inline function get_c():Float return CanvasTransform_Ffi.get_c(this);

	inline function set_c(value:Float):Float { CanvasTransform_Ffi.set_c(this, value); return value; }
	public var d(get, set):Float;

	inline function get_d():Float return CanvasTransform_Ffi.get_d(this);

	inline function set_d(value:Float):Float { CanvasTransform_Ffi.set_d(this, value); return value; }
	public var e(get, set):Float;

	inline function get_e():Float return CanvasTransform_Ffi.get_e(this);

	inline function set_e(value:Float):Float { CanvasTransform_Ffi.set_e(this, value); return value; }
	public var f(get, set):Float;

	inline function get_f():Float return CanvasTransform_Ffi.get_f(this);

	inline function set_f(value:Float):Float { CanvasTransform_Ffi.set_f(this, value); return value; }
}
