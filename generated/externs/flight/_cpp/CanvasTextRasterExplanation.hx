package flight._cpp;

private extern class CanvasTextRasterExplanation_DirectEnumFieldFfi {
	@:native("flight_get_canvas_text_raster_explanation_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_canvas_text_raster_explanation_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract CanvasTextRasterExplanation(cpp.Star<cpp.Void>) {
	public var reason(get, set):flight.CanvasTextRasterExplanationReason;

	inline function get_reason():flight.CanvasTextRasterExplanationReason return cast CanvasTextRasterExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.CanvasTextRasterExplanationReason):flight.CanvasTextRasterExplanationReason {
		CanvasTextRasterExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}

}
