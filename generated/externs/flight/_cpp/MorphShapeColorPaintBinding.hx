package flight._cpp;

private extern class MorphShapeColorPaintBinding_Ffi {
	@:native("flight_get_morph_shape_color_paint_binding_command_index") static function get_commandIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_morph_shape_color_paint_binding_command_index") static function set_commandIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_morph_shape_color_paint_binding_end_color") static function get_endColor(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_morph_shape_color_paint_binding_end_color") static function set_endColor(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_morph_shape_color_paint_binding_start_color") static function get_startColor(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_morph_shape_color_paint_binding_start_color") static function set_startColor(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract MorphShapeColorPaintBinding(cpp.Star<cpp.Void>) {
	public var commandIndex(get, set):Int;

	inline function get_commandIndex():Int return MorphShapeColorPaintBinding_Ffi.get_commandIndex(this);

	inline function set_commandIndex(value:Int):Int { MorphShapeColorPaintBinding_Ffi.set_commandIndex(this, value); return value; }
	public var endColor(get, set):Int;

	inline function get_endColor():Int return MorphShapeColorPaintBinding_Ffi.get_endColor(this);

	inline function set_endColor(value:Int):Int { MorphShapeColorPaintBinding_Ffi.set_endColor(this, value); return value; }
	public var startColor(get, set):Int;

	inline function get_startColor():Int return MorphShapeColorPaintBinding_Ffi.get_startColor(this);

	inline function set_startColor(value:Int):Int { MorphShapeColorPaintBinding_Ffi.set_startColor(this, value); return value; }
}
