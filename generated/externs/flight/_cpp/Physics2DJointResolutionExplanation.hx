package flight._cpp;

private extern class Physics2DJointResolutionExplanation_Ffi {
	@:native("flight_get_physics2_djoint_resolution_explanation_ready_count") static function get_readyCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_physics2_djoint_resolution_explanation_ready_count") static function set_readyCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class Physics2DJointResolutionExplanation_DirectEnumFieldFfi {
	@:native("flight_get_physics2_djoint_resolution_explanation_status")
	static function get_status(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_physics2_djoint_resolution_explanation_status")
	static function set_status(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract Physics2DJointResolutionExplanation(cpp.Star<cpp.Void>) {
	public var status(get, set):flight.Physics2DJointResolutionExplanationStatus;

	inline function get_status():flight.Physics2DJointResolutionExplanationStatus return cast Physics2DJointResolutionExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.Physics2DJointResolutionExplanationStatus):flight.Physics2DJointResolutionExplanationStatus {
		Physics2DJointResolutionExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var readyCount(get, set):Int;

	inline function get_readyCount():Int return Physics2DJointResolutionExplanation_Ffi.get_readyCount(this);

	inline function set_readyCount(value:Int):Int { Physics2DJointResolutionExplanation_Ffi.set_readyCount(this, value); return value; }
}
