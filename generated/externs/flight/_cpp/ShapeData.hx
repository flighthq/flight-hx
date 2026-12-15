package flight._cpp;

private extern class ShapeData_Ffi {
	@:native("flight_get_shape_data_raster_scale") static function get_rasterScale(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_shape_data_raster_scale") static function set_rasterScale(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class ShapeData_DirectEnumFieldFfi {
	@:native("flight_get_shape_data_raster_scale_mode")
	static function get_rasterScaleMode(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_shape_data_raster_scale_mode")
	static function set_rasterScaleMode(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract ShapeData(cpp.Star<cpp.Void>) {
	public var rasterScaleMode(get, set):flight.RasterScaleMode;

	inline function get_rasterScaleMode():flight.RasterScaleMode return cast ShapeData_DirectEnumFieldFfi.get_rasterScaleMode(this);

	inline function set_rasterScaleMode(value:flight.RasterScaleMode):flight.RasterScaleMode {
		ShapeData_DirectEnumFieldFfi.set_rasterScaleMode(this, cast value);
		return value;
	}


	public var rasterScale(get, set):Float;

	inline function get_rasterScale():Float return ShapeData_Ffi.get_rasterScale(this);

	inline function set_rasterScale(value:Float):Float { ShapeData_Ffi.set_rasterScale(this, value); return value; }
}
