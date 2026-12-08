package flight._hl;

private extern class Physics2DJointResolutionExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_physics2_djoint_resolution_explanation_status")
	static function get_status(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_physics2_djoint_resolution_explanation_status")
	static function set_status(ptr:hl.Bytes, value:Int):Bool;
}

abstract Physics2DJointResolutionExplanation(hl.Bytes) {
	public var status(get, set):flight.Physics2DJointResolutionExplanationStatus;

	inline function get_status():flight.Physics2DJointResolutionExplanationStatus return cast Physics2DJointResolutionExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.Physics2DJointResolutionExplanationStatus):flight.Physics2DJointResolutionExplanationStatus {
		Physics2DJointResolutionExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var readyCount(get, set):Int;

	inline function get_readyCount():Int return this.getI32(24);

	inline function set_readyCount(value:Int):Int { this.setI32(24, value); return value; }
}
