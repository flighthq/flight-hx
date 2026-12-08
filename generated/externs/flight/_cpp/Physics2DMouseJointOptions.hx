package flight._cpp;

private extern class Physics2DMouseJointOptions_Ffi {
	@:native("flight_get_physics2_dmouse_joint_options_body") static function get_body(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_physics2_dmouse_joint_options_body") static function set_body(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_physics2_dmouse_joint_options_max_force") static function get_maxForce(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_physics2_dmouse_joint_options_max_force") static function set_maxForce(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_physics2_dmouse_joint_options_target_x") static function get_targetX(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_physics2_dmouse_joint_options_target_x") static function set_targetX(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_physics2_dmouse_joint_options_target_y") static function get_targetY(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_physics2_dmouse_joint_options_target_y") static function set_targetY(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class Physics2DMouseJointOptions_OptionFieldFfi {
	@:native("flight_has_physics2_dmouse_joint_options_break_force")
	static function has_breakForce(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_dmouse_joint_options_break_force")
	static function clear_breakForce(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dmouse_joint_options_break_force")
	static function get_breakForce(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics2_dmouse_joint_options_break_force")
	static function set_breakForce(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics2_dmouse_joint_options_break_torque")
	static function has_breakTorque(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_dmouse_joint_options_break_torque")
	static function clear_breakTorque(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dmouse_joint_options_break_torque")
	static function get_breakTorque(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics2_dmouse_joint_options_break_torque")
	static function set_breakTorque(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics2_dmouse_joint_options_damping_ratio")
	static function has_dampingRatio(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_dmouse_joint_options_damping_ratio")
	static function clear_dampingRatio(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dmouse_joint_options_damping_ratio")
	static function get_dampingRatio(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics2_dmouse_joint_options_damping_ratio")
	static function set_dampingRatio(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics2_dmouse_joint_options_frequency_hz")
	static function has_frequencyHz(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_dmouse_joint_options_frequency_hz")
	static function clear_frequencyHz(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dmouse_joint_options_frequency_hz")
	static function get_frequencyHz(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics2_dmouse_joint_options_frequency_hz")
	static function set_frequencyHz(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics2_dmouse_joint_options_local_anchor_x")
	static function has_localAnchorX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_dmouse_joint_options_local_anchor_x")
	static function clear_localAnchorX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dmouse_joint_options_local_anchor_x")
	static function get_localAnchorX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics2_dmouse_joint_options_local_anchor_x")
	static function set_localAnchorX(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics2_dmouse_joint_options_local_anchor_y")
	static function has_localAnchorY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_dmouse_joint_options_local_anchor_y")
	static function clear_localAnchorY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dmouse_joint_options_local_anchor_y")
	static function get_localAnchorY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics2_dmouse_joint_options_local_anchor_y")
	static function set_localAnchorY(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract Physics2DMouseJointOptions(cpp.Star<cpp.Void>) {
	public var breakForce(get, set):Null<Float>;

	inline function get_breakForce():Null<Float> {
		var out:cpp.Float64 = 0;
		return Physics2DMouseJointOptions_OptionFieldFfi.get_breakForce(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_breakForce(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DMouseJointOptions_OptionFieldFfi.clear_breakForce(this);
			return null;
		}
		Physics2DMouseJointOptions_OptionFieldFfi.set_breakForce(this, cast value);
		return value;
	}

	public inline function hasBreakForce():Bool return Physics2DMouseJointOptions_OptionFieldFfi.has_breakForce(this);
	public inline function clearBreakForce():Bool return Physics2DMouseJointOptions_OptionFieldFfi.clear_breakForce(this);

	public var breakTorque(get, set):Null<Float>;

	inline function get_breakTorque():Null<Float> {
		var out:cpp.Float64 = 0;
		return Physics2DMouseJointOptions_OptionFieldFfi.get_breakTorque(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_breakTorque(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DMouseJointOptions_OptionFieldFfi.clear_breakTorque(this);
			return null;
		}
		Physics2DMouseJointOptions_OptionFieldFfi.set_breakTorque(this, cast value);
		return value;
	}

	public inline function hasBreakTorque():Bool return Physics2DMouseJointOptions_OptionFieldFfi.has_breakTorque(this);
	public inline function clearBreakTorque():Bool return Physics2DMouseJointOptions_OptionFieldFfi.clear_breakTorque(this);

	public var dampingRatio(get, set):Null<Float>;

	inline function get_dampingRatio():Null<Float> {
		var out:cpp.Float64 = 0;
		return Physics2DMouseJointOptions_OptionFieldFfi.get_dampingRatio(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_dampingRatio(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DMouseJointOptions_OptionFieldFfi.clear_dampingRatio(this);
			return null;
		}
		Physics2DMouseJointOptions_OptionFieldFfi.set_dampingRatio(this, cast value);
		return value;
	}

	public inline function hasDampingRatio():Bool return Physics2DMouseJointOptions_OptionFieldFfi.has_dampingRatio(this);
	public inline function clearDampingRatio():Bool return Physics2DMouseJointOptions_OptionFieldFfi.clear_dampingRatio(this);

	public var frequencyHz(get, set):Null<Float>;

	inline function get_frequencyHz():Null<Float> {
		var out:cpp.Float64 = 0;
		return Physics2DMouseJointOptions_OptionFieldFfi.get_frequencyHz(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_frequencyHz(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DMouseJointOptions_OptionFieldFfi.clear_frequencyHz(this);
			return null;
		}
		Physics2DMouseJointOptions_OptionFieldFfi.set_frequencyHz(this, cast value);
		return value;
	}

	public inline function hasFrequencyHz():Bool return Physics2DMouseJointOptions_OptionFieldFfi.has_frequencyHz(this);
	public inline function clearFrequencyHz():Bool return Physics2DMouseJointOptions_OptionFieldFfi.clear_frequencyHz(this);

	public var localAnchorX(get, set):Null<Float>;

	inline function get_localAnchorX():Null<Float> {
		var out:cpp.Float64 = 0;
		return Physics2DMouseJointOptions_OptionFieldFfi.get_localAnchorX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_localAnchorX(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DMouseJointOptions_OptionFieldFfi.clear_localAnchorX(this);
			return null;
		}
		Physics2DMouseJointOptions_OptionFieldFfi.set_localAnchorX(this, cast value);
		return value;
	}

	public inline function hasLocalAnchorX():Bool return Physics2DMouseJointOptions_OptionFieldFfi.has_localAnchorX(this);
	public inline function clearLocalAnchorX():Bool return Physics2DMouseJointOptions_OptionFieldFfi.clear_localAnchorX(this);

	public var localAnchorY(get, set):Null<Float>;

	inline function get_localAnchorY():Null<Float> {
		var out:cpp.Float64 = 0;
		return Physics2DMouseJointOptions_OptionFieldFfi.get_localAnchorY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_localAnchorY(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DMouseJointOptions_OptionFieldFfi.clear_localAnchorY(this);
			return null;
		}
		Physics2DMouseJointOptions_OptionFieldFfi.set_localAnchorY(this, cast value);
		return value;
	}

	public inline function hasLocalAnchorY():Bool return Physics2DMouseJointOptions_OptionFieldFfi.has_localAnchorY(this);
	public inline function clearLocalAnchorY():Bool return Physics2DMouseJointOptions_OptionFieldFfi.clear_localAnchorY(this);


	public var body(get, set):Int;

	inline function get_body():Int return Physics2DMouseJointOptions_Ffi.get_body(this);

	inline function set_body(value:Int):Int { Physics2DMouseJointOptions_Ffi.set_body(this, value); return value; }
	public var maxForce(get, set):Float;

	inline function get_maxForce():Float return Physics2DMouseJointOptions_Ffi.get_maxForce(this);

	inline function set_maxForce(value:Float):Float { Physics2DMouseJointOptions_Ffi.set_maxForce(this, value); return value; }
	public var targetX(get, set):Float;

	inline function get_targetX():Float return Physics2DMouseJointOptions_Ffi.get_targetX(this);

	inline function set_targetX(value:Float):Float { Physics2DMouseJointOptions_Ffi.set_targetX(this, value); return value; }
	public var targetY(get, set):Float;

	inline function get_targetY():Float return Physics2DMouseJointOptions_Ffi.get_targetY(this);

	inline function set_targetY(value:Float):Float { Physics2DMouseJointOptions_Ffi.set_targetY(this, value); return value; }
}
