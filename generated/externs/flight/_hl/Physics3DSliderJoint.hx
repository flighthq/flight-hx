package flight._hl;

private extern class Physics3DSliderJoint_Ffi {
	@:hlNative("flight", "flight_get_physics3_dslider_joint_enable_limit")
	static function get_enableLimit(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_enable_limit")
	static function set_enableLimit(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_lower_translation")
	static function get_lowerTranslation(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_lower_translation")
	static function set_lowerTranslation(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_upper_translation")
	static function get_upperTranslation(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_upper_translation")
	static function set_upperTranslation(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_enable_motor")
	static function get_enableMotor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_enable_motor")
	static function set_enableMotor(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_motor_speed")
	static function get_motorSpeed(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_motor_speed")
	static function set_motorSpeed(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_max_motor_force")
	static function get_maxMotorForce(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_max_motor_force")
	static function set_maxMotorForce(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_motor_impulse")
	static function get_motorImpulse(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_motor_impulse")
	static function set_motorImpulse(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_enable_limit_spring")
	static function get_enableLimitSpring(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_enable_limit_spring")
	static function set_enableLimitSpring(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_limit_frequency_hz")
	static function get_limitFrequencyHz(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_limit_frequency_hz")
	static function set_limitFrequencyHz(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_limit_damping_ratio")
	static function get_limitDampingRatio(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_limit_damping_ratio")
	static function set_limitDampingRatio(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_lower_limit_impulse")
	static function get_lowerLimitImpulse(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_lower_limit_impulse")
	static function set_lowerLimitImpulse(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_upper_limit_impulse")
	static function get_upperLimitImpulse(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_upper_limit_impulse")
	static function set_upperLimitImpulse(ptr:hl.Bytes, value:Float):Float;
}

private extern class Physics3DSliderJoint_DirectF64FieldFfi {
	@:hlNative("flight", "flight_get_physics3_dslider_joint_frames_local_rotation_aw")
	static function get_framesLocalRotationAw(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_frames_local_rotation_aw")
	static function set_framesLocalRotationAw(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_frames_local_rotation_ax")
	static function get_framesLocalRotationAx(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_frames_local_rotation_ax")
	static function set_framesLocalRotationAx(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_frames_local_rotation_ay")
	static function get_framesLocalRotationAy(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_frames_local_rotation_ay")
	static function set_framesLocalRotationAy(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_frames_local_rotation_az")
	static function get_framesLocalRotationAz(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_frames_local_rotation_az")
	static function set_framesLocalRotationAz(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_frames_local_rotation_bw")
	static function get_framesLocalRotationBw(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_frames_local_rotation_bw")
	static function set_framesLocalRotationBw(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_frames_local_rotation_bx")
	static function get_framesLocalRotationBx(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_frames_local_rotation_bx")
	static function set_framesLocalRotationBx(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_frames_local_rotation_by")
	static function get_framesLocalRotationBy(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_frames_local_rotation_by")
	static function set_framesLocalRotationBy(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dslider_joint_frames_local_rotation_bz")
	static function get_framesLocalRotationBz(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dslider_joint_frames_local_rotation_bz")
	static function set_framesLocalRotationBz(ptr:hl.Bytes, value:Float):Float;
}

abstract Physics3DSliderJoint(hl.Bytes) {
	public var framesLocalRotationAw(get, set):Float;

	inline function get_framesLocalRotationAw():Float return Physics3DSliderJoint_DirectF64FieldFfi.get_framesLocalRotationAw(this);

	inline function set_framesLocalRotationAw(value:Float):Float return Physics3DSliderJoint_DirectF64FieldFfi.set_framesLocalRotationAw(this, value);

	public var framesLocalRotationAx(get, set):Float;

	inline function get_framesLocalRotationAx():Float return Physics3DSliderJoint_DirectF64FieldFfi.get_framesLocalRotationAx(this);

	inline function set_framesLocalRotationAx(value:Float):Float return Physics3DSliderJoint_DirectF64FieldFfi.set_framesLocalRotationAx(this, value);

	public var framesLocalRotationAy(get, set):Float;

	inline function get_framesLocalRotationAy():Float return Physics3DSliderJoint_DirectF64FieldFfi.get_framesLocalRotationAy(this);

	inline function set_framesLocalRotationAy(value:Float):Float return Physics3DSliderJoint_DirectF64FieldFfi.set_framesLocalRotationAy(this, value);

	public var framesLocalRotationAz(get, set):Float;

	inline function get_framesLocalRotationAz():Float return Physics3DSliderJoint_DirectF64FieldFfi.get_framesLocalRotationAz(this);

	inline function set_framesLocalRotationAz(value:Float):Float return Physics3DSliderJoint_DirectF64FieldFfi.set_framesLocalRotationAz(this, value);

	public var framesLocalRotationBw(get, set):Float;

	inline function get_framesLocalRotationBw():Float return Physics3DSliderJoint_DirectF64FieldFfi.get_framesLocalRotationBw(this);

	inline function set_framesLocalRotationBw(value:Float):Float return Physics3DSliderJoint_DirectF64FieldFfi.set_framesLocalRotationBw(this, value);

	public var framesLocalRotationBx(get, set):Float;

	inline function get_framesLocalRotationBx():Float return Physics3DSliderJoint_DirectF64FieldFfi.get_framesLocalRotationBx(this);

	inline function set_framesLocalRotationBx(value:Float):Float return Physics3DSliderJoint_DirectF64FieldFfi.set_framesLocalRotationBx(this, value);

	public var framesLocalRotationBy(get, set):Float;

	inline function get_framesLocalRotationBy():Float return Physics3DSliderJoint_DirectF64FieldFfi.get_framesLocalRotationBy(this);

	inline function set_framesLocalRotationBy(value:Float):Float return Physics3DSliderJoint_DirectF64FieldFfi.set_framesLocalRotationBy(this, value);

	public var framesLocalRotationBz(get, set):Float;

	inline function get_framesLocalRotationBz():Float return Physics3DSliderJoint_DirectF64FieldFfi.get_framesLocalRotationBz(this);

	inline function set_framesLocalRotationBz(value:Float):Float return Physics3DSliderJoint_DirectF64FieldFfi.set_framesLocalRotationBz(this, value);


	public var enableLimit(get, set):Bool;

	inline function get_enableLimit():Bool return Physics3DSliderJoint_Ffi.get_enableLimit(this);

	inline function set_enableLimit(value:Bool):Bool { Physics3DSliderJoint_Ffi.set_enableLimit(this, value); return value; }
	public var lowerTranslation(get, set):Float;

	inline function get_lowerTranslation():Float return Physics3DSliderJoint_Ffi.get_lowerTranslation(this);

	inline function set_lowerTranslation(value:Float):Float { Physics3DSliderJoint_Ffi.set_lowerTranslation(this, value); return value; }
	public var upperTranslation(get, set):Float;

	inline function get_upperTranslation():Float return Physics3DSliderJoint_Ffi.get_upperTranslation(this);

	inline function set_upperTranslation(value:Float):Float { Physics3DSliderJoint_Ffi.set_upperTranslation(this, value); return value; }
	public var enableMotor(get, set):Bool;

	inline function get_enableMotor():Bool return Physics3DSliderJoint_Ffi.get_enableMotor(this);

	inline function set_enableMotor(value:Bool):Bool { Physics3DSliderJoint_Ffi.set_enableMotor(this, value); return value; }
	public var motorSpeed(get, set):Float;

	inline function get_motorSpeed():Float return Physics3DSliderJoint_Ffi.get_motorSpeed(this);

	inline function set_motorSpeed(value:Float):Float { Physics3DSliderJoint_Ffi.set_motorSpeed(this, value); return value; }
	public var maxMotorForce(get, set):Float;

	inline function get_maxMotorForce():Float return Physics3DSliderJoint_Ffi.get_maxMotorForce(this);

	inline function set_maxMotorForce(value:Float):Float { Physics3DSliderJoint_Ffi.set_maxMotorForce(this, value); return value; }
	public var motorImpulse(get, set):Float;

	inline function get_motorImpulse():Float return Physics3DSliderJoint_Ffi.get_motorImpulse(this);

	inline function set_motorImpulse(value:Float):Float { Physics3DSliderJoint_Ffi.set_motorImpulse(this, value); return value; }
	public var enableLimitSpring(get, set):Bool;

	inline function get_enableLimitSpring():Bool return Physics3DSliderJoint_Ffi.get_enableLimitSpring(this);

	inline function set_enableLimitSpring(value:Bool):Bool { Physics3DSliderJoint_Ffi.set_enableLimitSpring(this, value); return value; }
	public var limitFrequencyHz(get, set):Float;

	inline function get_limitFrequencyHz():Float return Physics3DSliderJoint_Ffi.get_limitFrequencyHz(this);

	inline function set_limitFrequencyHz(value:Float):Float { Physics3DSliderJoint_Ffi.set_limitFrequencyHz(this, value); return value; }
	public var limitDampingRatio(get, set):Float;

	inline function get_limitDampingRatio():Float return Physics3DSliderJoint_Ffi.get_limitDampingRatio(this);

	inline function set_limitDampingRatio(value:Float):Float { Physics3DSliderJoint_Ffi.set_limitDampingRatio(this, value); return value; }
	public var lowerLimitImpulse(get, set):Float;

	inline function get_lowerLimitImpulse():Float return Physics3DSliderJoint_Ffi.get_lowerLimitImpulse(this);

	inline function set_lowerLimitImpulse(value:Float):Float { Physics3DSliderJoint_Ffi.set_lowerLimitImpulse(this, value); return value; }
	public var upperLimitImpulse(get, set):Float;

	inline function get_upperLimitImpulse():Float return Physics3DSliderJoint_Ffi.get_upperLimitImpulse(this);

	inline function set_upperLimitImpulse(value:Float):Float { Physics3DSliderJoint_Ffi.set_upperLimitImpulse(this, value); return value; }
}
