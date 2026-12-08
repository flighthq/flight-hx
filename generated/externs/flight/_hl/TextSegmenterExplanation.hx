package flight._hl;

private extern class TextSegmenterExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_text_segmenter_explanation_backend")
	static function get_backend(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_text_segmenter_explanation_backend")
	static function set_backend(ptr:hl.Bytes, value:Int):Bool;
}

abstract TextSegmenterExplanation(hl.Bytes) {
	public var backend(get, set):flight.TextSegmenterKind;

	inline function get_backend():flight.TextSegmenterKind return cast TextSegmenterExplanation_DirectEnumFieldFfi.get_backend(this);

	inline function set_backend(value:flight.TextSegmenterKind):flight.TextSegmenterKind {
		TextSegmenterExplanation_DirectEnumFieldFfi.set_backend(this, cast value);
		return value;
	}


	public var available(get, set):Bool;

	inline function get_available():Bool return this.getUI8(0) != 0;

	inline function set_available(value:Bool):Bool { this.setUI8(0, value ? 1 : 0); return value; }
	public var intlSegmenterAvailable(get, set):Bool;

	inline function get_intlSegmenterAvailable():Bool return this.getUI8(2) != 0;

	inline function set_intlSegmenterAvailable(value:Bool):Bool { this.setUI8(2, value ? 1 : 0); return value; }
}
