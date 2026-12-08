package flight._cpp;

private extern class Physics2DCollisionExplanation_DirectEnumFieldFfi {
	@:native("flight_get_physics2_dcollision_explanation_status")
	static function get_status(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_physics2_dcollision_explanation_status")
	static function set_status(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract Physics2DCollisionExplanation(cpp.Star<cpp.Void>) {
	public var status(get, set):flight.Physics2DCollisionStatus;

	inline function get_status():flight.Physics2DCollisionStatus return cast Physics2DCollisionExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.Physics2DCollisionStatus):flight.Physics2DCollisionStatus {
		Physics2DCollisionExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}

}
