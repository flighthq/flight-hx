package flight._hl;

private extern class Physics3DConeTwistJoint_Ffi {
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_enable_swing_limit")
	static function get_enableSwingLimit(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_enable_swing_limit")
	static function set_enableSwingLimit(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_swing_limit_y")
	static function get_swingLimitY(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_swing_limit_y")
	static function set_swingLimitY(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_swing_limit_z")
	static function get_swingLimitZ(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_swing_limit_z")
	static function set_swingLimitZ(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_enable_twist_limit")
	static function get_enableTwistLimit(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_enable_twist_limit")
	static function set_enableTwistLimit(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_lower_twist_angle")
	static function get_lowerTwistAngle(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_lower_twist_angle")
	static function set_lowerTwistAngle(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_upper_twist_angle")
	static function get_upperTwistAngle(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_upper_twist_angle")
	static function set_upperTwistAngle(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_enable_limit_spring")
	static function get_enableLimitSpring(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_enable_limit_spring")
	static function set_enableLimitSpring(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_limit_frequency_hz")
	static function get_limitFrequencyHz(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_limit_frequency_hz")
	static function set_limitFrequencyHz(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_limit_damping_ratio")
	static function get_limitDampingRatio(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_limit_damping_ratio")
	static function set_limitDampingRatio(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_swing_limit_impulse")
	static function get_swingLimitImpulse(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_swing_limit_impulse")
	static function set_swingLimitImpulse(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_lower_twist_impulse")
	static function get_lowerTwistImpulse(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_lower_twist_impulse")
	static function set_lowerTwistImpulse(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_upper_twist_impulse")
	static function get_upperTwistImpulse(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_upper_twist_impulse")
	static function set_upperTwistImpulse(ptr:hl.Bytes, value:Float):Float;
}

private extern class Physics3DConeTwistJoint_DirectF64FieldFfi {
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_frames_local_rotation_aw")
	static function get_framesLocalRotationAw(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_frames_local_rotation_aw")
	static function set_framesLocalRotationAw(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_frames_local_rotation_ax")
	static function get_framesLocalRotationAx(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_frames_local_rotation_ax")
	static function set_framesLocalRotationAx(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_frames_local_rotation_ay")
	static function get_framesLocalRotationAy(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_frames_local_rotation_ay")
	static function set_framesLocalRotationAy(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_frames_local_rotation_az")
	static function get_framesLocalRotationAz(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_frames_local_rotation_az")
	static function set_framesLocalRotationAz(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_frames_local_rotation_bw")
	static function get_framesLocalRotationBw(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_frames_local_rotation_bw")
	static function set_framesLocalRotationBw(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_frames_local_rotation_bx")
	static function get_framesLocalRotationBx(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_frames_local_rotation_bx")
	static function set_framesLocalRotationBx(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_frames_local_rotation_by")
	static function get_framesLocalRotationBy(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_frames_local_rotation_by")
	static function set_framesLocalRotationBy(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dcone_twist_joint_frames_local_rotation_bz")
	static function get_framesLocalRotationBz(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dcone_twist_joint_frames_local_rotation_bz")
	static function set_framesLocalRotationBz(ptr:hl.Bytes, value:Float):Float;
}

abstract Physics3DConeTwistJoint(hl.Bytes) {
	public var framesLocalRotationAw(get, set):Float;

	inline function get_framesLocalRotationAw():Float return Physics3DConeTwistJoint_DirectF64FieldFfi.get_framesLocalRotationAw(this);

	inline function set_framesLocalRotationAw(value:Float):Float return Physics3DConeTwistJoint_DirectF64FieldFfi.set_framesLocalRotationAw(this, value);

	public var framesLocalRotationAx(get, set):Float;

	inline function get_framesLocalRotationAx():Float return Physics3DConeTwistJoint_DirectF64FieldFfi.get_framesLocalRotationAx(this);

	inline function set_framesLocalRotationAx(value:Float):Float return Physics3DConeTwistJoint_DirectF64FieldFfi.set_framesLocalRotationAx(this, value);

	public var framesLocalRotationAy(get, set):Float;

	inline function get_framesLocalRotationAy():Float return Physics3DConeTwistJoint_DirectF64FieldFfi.get_framesLocalRotationAy(this);

	inline function set_framesLocalRotationAy(value:Float):Float return Physics3DConeTwistJoint_DirectF64FieldFfi.set_framesLocalRotationAy(this, value);

	public var framesLocalRotationAz(get, set):Float;

	inline function get_framesLocalRotationAz():Float return Physics3DConeTwistJoint_DirectF64FieldFfi.get_framesLocalRotationAz(this);

	inline function set_framesLocalRotationAz(value:Float):Float return Physics3DConeTwistJoint_DirectF64FieldFfi.set_framesLocalRotationAz(this, value);

	public var framesLocalRotationBw(get, set):Float;

	inline function get_framesLocalRotationBw():Float return Physics3DConeTwistJoint_DirectF64FieldFfi.get_framesLocalRotationBw(this);

	inline function set_framesLocalRotationBw(value:Float):Float return Physics3DConeTwistJoint_DirectF64FieldFfi.set_framesLocalRotationBw(this, value);

	public var framesLocalRotationBx(get, set):Float;

	inline function get_framesLocalRotationBx():Float return Physics3DConeTwistJoint_DirectF64FieldFfi.get_framesLocalRotationBx(this);

	inline function set_framesLocalRotationBx(value:Float):Float return Physics3DConeTwistJoint_DirectF64FieldFfi.set_framesLocalRotationBx(this, value);

	public var framesLocalRotationBy(get, set):Float;

	inline function get_framesLocalRotationBy():Float return Physics3DConeTwistJoint_DirectF64FieldFfi.get_framesLocalRotationBy(this);

	inline function set_framesLocalRotationBy(value:Float):Float return Physics3DConeTwistJoint_DirectF64FieldFfi.set_framesLocalRotationBy(this, value);

	public var framesLocalRotationBz(get, set):Float;

	inline function get_framesLocalRotationBz():Float return Physics3DConeTwistJoint_DirectF64FieldFfi.get_framesLocalRotationBz(this);

	inline function set_framesLocalRotationBz(value:Float):Float return Physics3DConeTwistJoint_DirectF64FieldFfi.set_framesLocalRotationBz(this, value);


	public var enableSwingLimit(get, set):Bool;

	inline function get_enableSwingLimit():Bool return Physics3DConeTwistJoint_Ffi.get_enableSwingLimit(this);

	inline function set_enableSwingLimit(value:Bool):Bool { Physics3DConeTwistJoint_Ffi.set_enableSwingLimit(this, value); return value; }
	public var swingLimitY(get, set):Float;

	inline function get_swingLimitY():Float return Physics3DConeTwistJoint_Ffi.get_swingLimitY(this);

	inline function set_swingLimitY(value:Float):Float { Physics3DConeTwistJoint_Ffi.set_swingLimitY(this, value); return value; }
	public var swingLimitZ(get, set):Float;

	inline function get_swingLimitZ():Float return Physics3DConeTwistJoint_Ffi.get_swingLimitZ(this);

	inline function set_swingLimitZ(value:Float):Float { Physics3DConeTwistJoint_Ffi.set_swingLimitZ(this, value); return value; }
	public var enableTwistLimit(get, set):Bool;

	inline function get_enableTwistLimit():Bool return Physics3DConeTwistJoint_Ffi.get_enableTwistLimit(this);

	inline function set_enableTwistLimit(value:Bool):Bool { Physics3DConeTwistJoint_Ffi.set_enableTwistLimit(this, value); return value; }
	public var lowerTwistAngle(get, set):Float;

	inline function get_lowerTwistAngle():Float return Physics3DConeTwistJoint_Ffi.get_lowerTwistAngle(this);

	inline function set_lowerTwistAngle(value:Float):Float { Physics3DConeTwistJoint_Ffi.set_lowerTwistAngle(this, value); return value; }
	public var upperTwistAngle(get, set):Float;

	inline function get_upperTwistAngle():Float return Physics3DConeTwistJoint_Ffi.get_upperTwistAngle(this);

	inline function set_upperTwistAngle(value:Float):Float { Physics3DConeTwistJoint_Ffi.set_upperTwistAngle(this, value); return value; }
	public var enableLimitSpring(get, set):Bool;

	inline function get_enableLimitSpring():Bool return Physics3DConeTwistJoint_Ffi.get_enableLimitSpring(this);

	inline function set_enableLimitSpring(value:Bool):Bool { Physics3DConeTwistJoint_Ffi.set_enableLimitSpring(this, value); return value; }
	public var limitFrequencyHz(get, set):Float;

	inline function get_limitFrequencyHz():Float return Physics3DConeTwistJoint_Ffi.get_limitFrequencyHz(this);

	inline function set_limitFrequencyHz(value:Float):Float { Physics3DConeTwistJoint_Ffi.set_limitFrequencyHz(this, value); return value; }
	public var limitDampingRatio(get, set):Float;

	inline function get_limitDampingRatio():Float return Physics3DConeTwistJoint_Ffi.get_limitDampingRatio(this);

	inline function set_limitDampingRatio(value:Float):Float { Physics3DConeTwistJoint_Ffi.set_limitDampingRatio(this, value); return value; }
	public var swingLimitImpulse(get, set):Float;

	inline function get_swingLimitImpulse():Float return Physics3DConeTwistJoint_Ffi.get_swingLimitImpulse(this);

	inline function set_swingLimitImpulse(value:Float):Float { Physics3DConeTwistJoint_Ffi.set_swingLimitImpulse(this, value); return value; }
	public var lowerTwistImpulse(get, set):Float;

	inline function get_lowerTwistImpulse():Float return Physics3DConeTwistJoint_Ffi.get_lowerTwistImpulse(this);

	inline function set_lowerTwistImpulse(value:Float):Float { Physics3DConeTwistJoint_Ffi.set_lowerTwistImpulse(this, value); return value; }
	public var upperTwistImpulse(get, set):Float;

	inline function get_upperTwistImpulse():Float return Physics3DConeTwistJoint_Ffi.get_upperTwistImpulse(this);

	inline function set_upperTwistImpulse(value:Float):Float { Physics3DConeTwistJoint_Ffi.set_upperTwistImpulse(this, value); return value; }
}
