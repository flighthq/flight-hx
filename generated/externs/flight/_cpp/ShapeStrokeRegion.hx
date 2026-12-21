package flight._cpp;

private extern class ShapeStrokeRegion_Ffi {
	@:native("flight_get_shape_stroke_region_color") static function get_color(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_shape_stroke_region_color") static function set_color(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract ShapeStrokeRegion(cpp.Star<cpp.Void>) {
	public var color(get, set):Int;

	inline function get_color():Int return ShapeStrokeRegion_Ffi.get_color(this);

	inline function set_color(value:Int):Int { ShapeStrokeRegion_Ffi.set_color(this, value); return value; }
}
