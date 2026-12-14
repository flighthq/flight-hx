package flight._hl;

private extern class CanvasTextRaster_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_canvas_text_raster_antialiasing")
	static function get_antialiasing(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_canvas_text_raster_antialiasing")
	static function set_antialiasing(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_canvas_text_raster_hinting")
	static function get_hinting(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_canvas_text_raster_hinting")
	static function set_hinting(ptr:hl.Bytes, value:Int):Bool;
}

abstract CanvasTextRaster(hl.Bytes) {
	public var antialiasing(get, set):flight.GlyphAntialiasing;

	inline function get_antialiasing():flight.GlyphAntialiasing return cast CanvasTextRaster_DirectEnumFieldFfi.get_antialiasing(this);

	inline function set_antialiasing(value:flight.GlyphAntialiasing):flight.GlyphAntialiasing {
		CanvasTextRaster_DirectEnumFieldFfi.set_antialiasing(this, cast value);
		return value;
	}

	public var hinting(get, set):flight.GlyphHinting;

	inline function get_hinting():flight.GlyphHinting return cast CanvasTextRaster_DirectEnumFieldFfi.get_hinting(this);

	inline function set_hinting(value:flight.GlyphHinting):flight.GlyphHinting {
		CanvasTextRaster_DirectEnumFieldFfi.set_hinting(this, cast value);
		return value;
	}


	public var fractionalPositioning(get, set):Bool;

	inline function get_fractionalPositioning():Bool return this.getUI8(4) != 0;

	inline function set_fractionalPositioning(value:Bool):Bool { this.setUI8(4, value ? 1 : 0); return value; }
}
