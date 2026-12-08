package flight._cpp;

private extern class CanvasTextMetrics_Ffi {
	@:native("flight_get_canvas_text_metrics_actual_bounding_box_ascent") static function get_actualBoundingBoxAscent(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_canvas_text_metrics_actual_bounding_box_ascent") static function set_actualBoundingBoxAscent(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_canvas_text_metrics_actual_bounding_box_descent") static function get_actualBoundingBoxDescent(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_canvas_text_metrics_actual_bounding_box_descent") static function set_actualBoundingBoxDescent(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_canvas_text_metrics_font_bounding_box_ascent") static function get_fontBoundingBoxAscent(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_canvas_text_metrics_font_bounding_box_ascent") static function set_fontBoundingBoxAscent(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_canvas_text_metrics_font_bounding_box_descent") static function get_fontBoundingBoxDescent(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_canvas_text_metrics_font_bounding_box_descent") static function set_fontBoundingBoxDescent(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_canvas_text_metrics_width") static function get_width(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_canvas_text_metrics_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

abstract CanvasTextMetrics(cpp.Star<cpp.Void>) {
	public var actualBoundingBoxAscent(get, set):Single;

	inline function get_actualBoundingBoxAscent():Single return CanvasTextMetrics_Ffi.get_actualBoundingBoxAscent(this);

	inline function set_actualBoundingBoxAscent(value:Single):Single { CanvasTextMetrics_Ffi.set_actualBoundingBoxAscent(this, value); return value; }
	public var actualBoundingBoxDescent(get, set):Single;

	inline function get_actualBoundingBoxDescent():Single return CanvasTextMetrics_Ffi.get_actualBoundingBoxDescent(this);

	inline function set_actualBoundingBoxDescent(value:Single):Single { CanvasTextMetrics_Ffi.set_actualBoundingBoxDescent(this, value); return value; }
	public var fontBoundingBoxAscent(get, set):Single;

	inline function get_fontBoundingBoxAscent():Single return CanvasTextMetrics_Ffi.get_fontBoundingBoxAscent(this);

	inline function set_fontBoundingBoxAscent(value:Single):Single { CanvasTextMetrics_Ffi.set_fontBoundingBoxAscent(this, value); return value; }
	public var fontBoundingBoxDescent(get, set):Single;

	inline function get_fontBoundingBoxDescent():Single return CanvasTextMetrics_Ffi.get_fontBoundingBoxDescent(this);

	inline function set_fontBoundingBoxDescent(value:Single):Single { CanvasTextMetrics_Ffi.set_fontBoundingBoxDescent(this, value); return value; }
	public var width(get, set):Single;

	inline function get_width():Single return CanvasTextMetrics_Ffi.get_width(this);

	inline function set_width(value:Single):Single { CanvasTextMetrics_Ffi.set_width(this, value); return value; }
}
