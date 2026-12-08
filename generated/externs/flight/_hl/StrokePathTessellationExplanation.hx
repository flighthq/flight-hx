package flight._hl;

private extern class StrokePathTessellationExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_stroke_path_tessellation_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_stroke_path_tessellation_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract StrokePathTessellationExplanation(hl.Bytes) {
	public var reason(get, set):flight.StrokePathTessellationReason;

	inline function get_reason():flight.StrokePathTessellationReason return cast StrokePathTessellationExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.StrokePathTessellationReason):flight.StrokePathTessellationReason {
		StrokePathTessellationExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var supported(get, set):Bool;

	inline function get_supported():Bool return this.getUI8(0) != 0;

	inline function set_supported(value:Bool):Bool { this.setUI8(0, value ? 1 : 0); return value; }
}
