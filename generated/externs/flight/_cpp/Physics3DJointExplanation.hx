package flight._cpp;

private extern class Physics3DJointExplanation_Ffi {
	@:native("flight_get_physics3_djoint_explanation_index") static function get_index(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_physics3_djoint_explanation_index") static function set_index(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_physics3_djoint_explanation_has_solver") static function get_hasSolver(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_physics3_djoint_explanation_has_solver") static function set_hasSolver(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_physics3_djoint_explanation_bodies_resolvable") static function get_bodiesResolvable(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_physics3_djoint_explanation_bodies_resolvable") static function set_bodiesResolvable(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class Physics3DJointExplanation_DirectEnumFieldFfi {
	@:native("flight_get_physics3_djoint_explanation_status")
	static function get_status(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_physics3_djoint_explanation_status")
	static function set_status(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class Physics3DJointExplanation_DirectStringFieldFfi {
	@:native("flight_get_physics3_djoint_explanation_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_physics3_djoint_explanation_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Physics3DJointExplanation(cpp.Star<cpp.Void>) {
	public var kind(get, set):String;

	inline function get_kind():String {
		var raw = Physics3DJointExplanation_DirectStringFieldFfi.get_kind(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_kind(value:String):String {
		Physics3DJointExplanation_DirectStringFieldFfi.set_kind(this, cast value);
		return value;
	}


	public var status(get, set):flight.Physics3DJointStatus;

	inline function get_status():flight.Physics3DJointStatus return cast Physics3DJointExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.Physics3DJointStatus):flight.Physics3DJointStatus {
		Physics3DJointExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var index(get, set):Int;

	inline function get_index():Int return Physics3DJointExplanation_Ffi.get_index(this);

	inline function set_index(value:Int):Int { Physics3DJointExplanation_Ffi.set_index(this, value); return value; }
	public var hasSolver(get, set):Bool;

	inline function get_hasSolver():Bool return Physics3DJointExplanation_Ffi.get_hasSolver(this);

	inline function set_hasSolver(value:Bool):Bool { Physics3DJointExplanation_Ffi.set_hasSolver(this, value); return value; }
	public var bodiesResolvable(get, set):Bool;

	inline function get_bodiesResolvable():Bool return Physics3DJointExplanation_Ffi.get_bodiesResolvable(this);

	inline function set_bodiesResolvable(value:Bool):Bool { Physics3DJointExplanation_Ffi.set_bodiesResolvable(this, value); return value; }
}
