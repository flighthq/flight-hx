package flight._cpp;

private extern class ClipRegion_Ffi {
	@:native("flight_get_clip_region_version") static function get_version(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_clip_region_version") static function set_version(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class ClipRegion_DirectEnumFieldFfi {
	@:native("flight_get_clip_region_winding")
	static function get_winding(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_clip_region_winding")
	static function set_winding(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class ClipRegion_DirectF64FieldFfi {
	@:native("flight_get_clip_region_rect_height")
	static function get_rectHeight(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_clip_region_rect_height")
	static function set_rectHeight(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_clip_region_rect_width")
	static function get_rectWidth(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_clip_region_rect_width")
	static function set_rectWidth(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_clip_region_rect_x")
	static function get_rectX(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_clip_region_rect_x")
	static function set_rectX(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_clip_region_rect_y")
	static function get_rectY(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_clip_region_rect_y")
	static function set_rectY(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

abstract ClipRegion(cpp.Star<cpp.Void>) {
	public var rectHeight(get, set):Float;

	inline function get_rectHeight():Float return ClipRegion_DirectF64FieldFfi.get_rectHeight(this);

	inline function set_rectHeight(value:Float):Float return ClipRegion_DirectF64FieldFfi.set_rectHeight(this, value);

	public var rectWidth(get, set):Float;

	inline function get_rectWidth():Float return ClipRegion_DirectF64FieldFfi.get_rectWidth(this);

	inline function set_rectWidth(value:Float):Float return ClipRegion_DirectF64FieldFfi.set_rectWidth(this, value);

	public var rectX(get, set):Float;

	inline function get_rectX():Float return ClipRegion_DirectF64FieldFfi.get_rectX(this);

	inline function set_rectX(value:Float):Float return ClipRegion_DirectF64FieldFfi.set_rectX(this, value);

	public var rectY(get, set):Float;

	inline function get_rectY():Float return ClipRegion_DirectF64FieldFfi.get_rectY(this);

	inline function set_rectY(value:Float):Float return ClipRegion_DirectF64FieldFfi.set_rectY(this, value);


	public var winding(get, set):flight.PathWinding;

	inline function get_winding():flight.PathWinding return cast ClipRegion_DirectEnumFieldFfi.get_winding(this);

	inline function set_winding(value:flight.PathWinding):flight.PathWinding {
		ClipRegion_DirectEnumFieldFfi.set_winding(this, cast value);
		return value;
	}


	public var version(get, set):Int;

	inline function get_version():Int return ClipRegion_Ffi.get_version(this);

	inline function set_version(value:Int):Int { ClipRegion_Ffi.set_version(this, value); return value; }
}
