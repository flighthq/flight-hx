package flight._hl;

private extern class ShapeData_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_shape_data_raster_scale_mode")
	static function get_rasterScaleMode(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_shape_data_raster_scale_mode")
	static function set_rasterScaleMode(ptr:hl.Bytes, value:Int):Bool;
}

abstract ShapeData(hl.Bytes) {
	public var rasterScaleMode(get, set):flight.RasterScaleMode;

	inline function get_rasterScaleMode():flight.RasterScaleMode return cast ShapeData_DirectEnumFieldFfi.get_rasterScaleMode(this);

	inline function set_rasterScaleMode(value:flight.RasterScaleMode):flight.RasterScaleMode {
		ShapeData_DirectEnumFieldFfi.set_rasterScaleMode(this, cast value);
		return value;
	}


	public var rasterScale(get, set):Float;

	inline function get_rasterScale():Float return this.getF64(48);

	inline function set_rasterScale(value:Float):Float { this.setF64(48, value); return value; }
}
