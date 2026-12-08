package flight._hl;

private extern class MorphShapeGradientEndpointExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_morph_shape_gradient_endpoint_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_morph_shape_gradient_endpoint_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract MorphShapeGradientEndpointExplanation(hl.Bytes) {
	public var reason(get, set):flight.MorphShapeGradientEndpointReason;

	inline function get_reason():flight.MorphShapeGradientEndpointReason return cast MorphShapeGradientEndpointExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.MorphShapeGradientEndpointReason):flight.MorphShapeGradientEndpointReason {
		MorphShapeGradientEndpointExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var endStopCount(get, set):Int;

	inline function get_endStopCount():Int return this.getI32(0);

	inline function set_endStopCount(value:Int):Int { this.setI32(0, value); return value; }
	public var startStopCount(get, set):Int;

	inline function get_startStopCount():Int return this.getI32(16);

	inline function set_startStopCount(value:Int):Int { this.setI32(16, value); return value; }
	public var supported(get, set):Bool;

	inline function get_supported():Bool return this.getUI8(24) != 0;

	inline function set_supported(value:Bool):Bool { this.setUI8(24, value ? 1 : 0); return value; }
}
