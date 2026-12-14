package flight._cpp;

private extern class CanvasTextRaster_Ffi {
	@:native("flight_get_canvas_text_raster_fractional_positioning") static function get_fractionalPositioning(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_canvas_text_raster_fractional_positioning") static function set_fractionalPositioning(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class CanvasTextRaster_DirectEnumFieldFfi {
	@:native("flight_get_canvas_text_raster_antialiasing")
	static function get_antialiasing(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_canvas_text_raster_antialiasing")
	static function set_antialiasing(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_canvas_text_raster_hinting")
	static function get_hinting(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_canvas_text_raster_hinting")
	static function set_hinting(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract CanvasTextRaster(cpp.Star<cpp.Void>) {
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

	inline function get_fractionalPositioning():Bool return CanvasTextRaster_Ffi.get_fractionalPositioning(this);

	inline function set_fractionalPositioning(value:Bool):Bool { CanvasTextRaster_Ffi.set_fractionalPositioning(this, value); return value; }
}
