package flight._hl;

private extern class CanvasTextRasterExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_canvas_text_raster_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_canvas_text_raster_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract CanvasTextRasterExplanation(hl.Bytes) {
	public var reason(get, set):flight.CanvasTextRasterExplanationReason;

	inline function get_reason():flight.CanvasTextRasterExplanationReason return cast CanvasTextRasterExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.CanvasTextRasterExplanationReason):flight.CanvasTextRasterExplanationReason {
		CanvasTextRasterExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}

}
