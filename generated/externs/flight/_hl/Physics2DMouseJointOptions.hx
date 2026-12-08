package flight._hl;

private extern class Physics2DMouseJointOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_physics2_dmouse_joint_options_break_force")
	static function has_breakForce(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dmouse_joint_options_break_force")
	static function clear_breakForce(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dmouse_joint_options_break_force")
	static function get_breakForce(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dmouse_joint_options_break_force")
	static function set_breakForce(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_dmouse_joint_options_break_torque")
	static function has_breakTorque(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dmouse_joint_options_break_torque")
	static function clear_breakTorque(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dmouse_joint_options_break_torque")
	static function get_breakTorque(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dmouse_joint_options_break_torque")
	static function set_breakTorque(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_dmouse_joint_options_damping_ratio")
	static function has_dampingRatio(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dmouse_joint_options_damping_ratio")
	static function clear_dampingRatio(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dmouse_joint_options_damping_ratio")
	static function get_dampingRatio(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dmouse_joint_options_damping_ratio")
	static function set_dampingRatio(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_dmouse_joint_options_frequency_hz")
	static function has_frequencyHz(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dmouse_joint_options_frequency_hz")
	static function clear_frequencyHz(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dmouse_joint_options_frequency_hz")
	static function get_frequencyHz(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dmouse_joint_options_frequency_hz")
	static function set_frequencyHz(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_dmouse_joint_options_local_anchor_x")
	static function has_localAnchorX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dmouse_joint_options_local_anchor_x")
	static function clear_localAnchorX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dmouse_joint_options_local_anchor_x")
	static function get_localAnchorX(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dmouse_joint_options_local_anchor_x")
	static function set_localAnchorX(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_dmouse_joint_options_local_anchor_y")
	static function has_localAnchorY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dmouse_joint_options_local_anchor_y")
	static function clear_localAnchorY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dmouse_joint_options_local_anchor_y")
	static function get_localAnchorY(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dmouse_joint_options_local_anchor_y")
	static function set_localAnchorY(ptr:hl.Bytes, value:Float):Bool;
}

abstract Physics2DMouseJointOptions(hl.Bytes) {
	public var breakForce(get, set):Null<Float>;

	inline function get_breakForce():Null<Float> {
		var out:Float = 0;
		return Physics2DMouseJointOptions_OptionFieldFfi.get_breakForce(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return Physics2DMouseJointOptions_OptionFieldFfi.get_breakTorque(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return Physics2DMouseJointOptions_OptionFieldFfi.get_dampingRatio(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return Physics2DMouseJointOptions_OptionFieldFfi.get_frequencyHz(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return Physics2DMouseJointOptions_OptionFieldFfi.get_localAnchorX(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return Physics2DMouseJointOptions_OptionFieldFfi.get_localAnchorY(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_body():Int return this.getI32(0);

	inline function set_body(value:Int):Int { this.setI32(0, value); return value; }
	public var maxForce(get, set):Float;

	inline function get_maxForce():Float return this.getF64(104);

	inline function set_maxForce(value:Float):Float { this.setF64(104, value); return value; }
	public var targetX(get, set):Float;

	inline function get_targetX():Float return this.getF64(112);

	inline function set_targetX(value:Float):Float { this.setF64(112, value); return value; }
	public var targetY(get, set):Float;

	inline function get_targetY():Float return this.getF64(120);

	inline function set_targetY(value:Float):Float { this.setF64(120, value); return value; }
}
