package flight._hl;

private extern class Physics3DGeneric6DofJoint_Ffi {
	@:hlNative("flight", "flight_get_physics3_dgeneric6_dof_joint_lower_linear_x")
	static function get_lowerLinearX(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dgeneric6_dof_joint_lower_linear_x")
	static function set_lowerLinearX(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dgeneric6_dof_joint_lower_linear_y")
	static function get_lowerLinearY(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dgeneric6_dof_joint_lower_linear_y")
	static function set_lowerLinearY(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dgeneric6_dof_joint_lower_linear_z")
	static function get_lowerLinearZ(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dgeneric6_dof_joint_lower_linear_z")
	static function set_lowerLinearZ(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dgeneric6_dof_joint_upper_linear_x")
	static function get_upperLinearX(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dgeneric6_dof_joint_upper_linear_x")
	static function set_upperLinearX(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dgeneric6_dof_joint_upper_linear_y")
	static function get_upperLinearY(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dgeneric6_dof_joint_upper_linear_y")
	static function set_upperLinearY(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dgeneric6_dof_joint_upper_linear_z")
	static function get_upperLinearZ(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dgeneric6_dof_joint_upper_linear_z")
	static function set_upperLinearZ(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dgeneric6_dof_joint_lower_angular_x")
	static function get_lowerAngularX(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dgeneric6_dof_joint_lower_angular_x")
	static function set_lowerAngularX(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dgeneric6_dof_joint_lower_angular_y")
	static function get_lowerAngularY(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dgeneric6_dof_joint_lower_angular_y")
	static function set_lowerAngularY(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dgeneric6_dof_joint_lower_angular_z")
	static function get_lowerAngularZ(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dgeneric6_dof_joint_lower_angular_z")
	static function set_lowerAngularZ(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dgeneric6_dof_joint_upper_angular_x")
	static function get_upperAngularX(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dgeneric6_dof_joint_upper_angular_x")
	static function set_upperAngularX(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dgeneric6_dof_joint_upper_angular_y")
	static function get_upperAngularY(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dgeneric6_dof_joint_upper_angular_y")
	static function set_upperAngularY(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dgeneric6_dof_joint_upper_angular_z")
	static function get_upperAngularZ(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dgeneric6_dof_joint_upper_angular_z")
	static function set_upperAngularZ(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dgeneric6_dof_joint_enable_limit_spring")
	static function get_enableLimitSpring(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_physics3_dgeneric6_dof_joint_enable_limit_spring")
	static function set_enableLimitSpring(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_get_physics3_dgeneric6_dof_joint_limit_frequency_hz")
	static function get_limitFrequencyHz(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dgeneric6_dof_joint_limit_frequency_hz")
	static function set_limitFrequencyHz(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dgeneric6_dof_joint_limit_damping_ratio")
	static function get_limitDampingRatio(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dgeneric6_dof_joint_limit_damping_ratio")
	static function set_limitDampingRatio(ptr:hl.Bytes, value:Float):Float;
}

abstract Physics3DGeneric6DofJoint(hl.Bytes) {
	public var lowerLinearX(get, set):Float;

	inline function get_lowerLinearX():Float return Physics3DGeneric6DofJoint_Ffi.get_lowerLinearX(this);

	inline function set_lowerLinearX(value:Float):Float { Physics3DGeneric6DofJoint_Ffi.set_lowerLinearX(this, value); return value; }
	public var lowerLinearY(get, set):Float;

	inline function get_lowerLinearY():Float return Physics3DGeneric6DofJoint_Ffi.get_lowerLinearY(this);

	inline function set_lowerLinearY(value:Float):Float { Physics3DGeneric6DofJoint_Ffi.set_lowerLinearY(this, value); return value; }
	public var lowerLinearZ(get, set):Float;

	inline function get_lowerLinearZ():Float return Physics3DGeneric6DofJoint_Ffi.get_lowerLinearZ(this);

	inline function set_lowerLinearZ(value:Float):Float { Physics3DGeneric6DofJoint_Ffi.set_lowerLinearZ(this, value); return value; }
	public var upperLinearX(get, set):Float;

	inline function get_upperLinearX():Float return Physics3DGeneric6DofJoint_Ffi.get_upperLinearX(this);

	inline function set_upperLinearX(value:Float):Float { Physics3DGeneric6DofJoint_Ffi.set_upperLinearX(this, value); return value; }
	public var upperLinearY(get, set):Float;

	inline function get_upperLinearY():Float return Physics3DGeneric6DofJoint_Ffi.get_upperLinearY(this);

	inline function set_upperLinearY(value:Float):Float { Physics3DGeneric6DofJoint_Ffi.set_upperLinearY(this, value); return value; }
	public var upperLinearZ(get, set):Float;

	inline function get_upperLinearZ():Float return Physics3DGeneric6DofJoint_Ffi.get_upperLinearZ(this);

	inline function set_upperLinearZ(value:Float):Float { Physics3DGeneric6DofJoint_Ffi.set_upperLinearZ(this, value); return value; }
	public var lowerAngularX(get, set):Float;

	inline function get_lowerAngularX():Float return Physics3DGeneric6DofJoint_Ffi.get_lowerAngularX(this);

	inline function set_lowerAngularX(value:Float):Float { Physics3DGeneric6DofJoint_Ffi.set_lowerAngularX(this, value); return value; }
	public var lowerAngularY(get, set):Float;

	inline function get_lowerAngularY():Float return Physics3DGeneric6DofJoint_Ffi.get_lowerAngularY(this);

	inline function set_lowerAngularY(value:Float):Float { Physics3DGeneric6DofJoint_Ffi.set_lowerAngularY(this, value); return value; }
	public var lowerAngularZ(get, set):Float;

	inline function get_lowerAngularZ():Float return Physics3DGeneric6DofJoint_Ffi.get_lowerAngularZ(this);

	inline function set_lowerAngularZ(value:Float):Float { Physics3DGeneric6DofJoint_Ffi.set_lowerAngularZ(this, value); return value; }
	public var upperAngularX(get, set):Float;

	inline function get_upperAngularX():Float return Physics3DGeneric6DofJoint_Ffi.get_upperAngularX(this);

	inline function set_upperAngularX(value:Float):Float { Physics3DGeneric6DofJoint_Ffi.set_upperAngularX(this, value); return value; }
	public var upperAngularY(get, set):Float;

	inline function get_upperAngularY():Float return Physics3DGeneric6DofJoint_Ffi.get_upperAngularY(this);

	inline function set_upperAngularY(value:Float):Float { Physics3DGeneric6DofJoint_Ffi.set_upperAngularY(this, value); return value; }
	public var upperAngularZ(get, set):Float;

	inline function get_upperAngularZ():Float return Physics3DGeneric6DofJoint_Ffi.get_upperAngularZ(this);

	inline function set_upperAngularZ(value:Float):Float { Physics3DGeneric6DofJoint_Ffi.set_upperAngularZ(this, value); return value; }
	public var enableLimitSpring(get, set):Bool;

	inline function get_enableLimitSpring():Bool return Physics3DGeneric6DofJoint_Ffi.get_enableLimitSpring(this);

	inline function set_enableLimitSpring(value:Bool):Bool { Physics3DGeneric6DofJoint_Ffi.set_enableLimitSpring(this, value); return value; }
	public var limitFrequencyHz(get, set):Float;

	inline function get_limitFrequencyHz():Float return Physics3DGeneric6DofJoint_Ffi.get_limitFrequencyHz(this);

	inline function set_limitFrequencyHz(value:Float):Float { Physics3DGeneric6DofJoint_Ffi.set_limitFrequencyHz(this, value); return value; }
	public var limitDampingRatio(get, set):Float;

	inline function get_limitDampingRatio():Float return Physics3DGeneric6DofJoint_Ffi.get_limitDampingRatio(this);

	inline function set_limitDampingRatio(value:Float):Float { Physics3DGeneric6DofJoint_Ffi.set_limitDampingRatio(this, value); return value; }
}
