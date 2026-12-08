package flight._hl;

private extern class Physics2DJointRef_DirectF64FieldFfi {
	@:hlNative("flight", "flight_get_physics_2d_joint_break_force")
	static function get_breakForce(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics_2d_joint_break_force")
	static function set_breakForce(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics_2d_joint_break_torque")
	static function get_breakTorque(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics_2d_joint_break_torque")
	static function set_breakTorque(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics_2d_joint_impulse0")
	static function get_impulse0(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics_2d_joint_impulse0")
	static function set_impulse0(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics_2d_joint_impulse1")
	static function get_impulse1(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics_2d_joint_impulse1")
	static function set_impulse1(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics_2d_joint_impulse2")
	static function get_impulse2(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics_2d_joint_impulse2")
	static function set_impulse2(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics_2d_joint_local_anchor_ax")
	static function get_localAnchorAx(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics_2d_joint_local_anchor_ax")
	static function set_localAnchorAx(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics_2d_joint_local_anchor_ay")
	static function get_localAnchorAy(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics_2d_joint_local_anchor_ay")
	static function set_localAnchorAy(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics_2d_joint_local_anchor_bx")
	static function get_localAnchorBx(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics_2d_joint_local_anchor_bx")
	static function set_localAnchorBx(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics_2d_joint_local_anchor_by")
	static function get_localAnchorBy(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics_2d_joint_local_anchor_by")
	static function set_localAnchorBy(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics_2d_joint_r_ax")
	static function get_rAx(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics_2d_joint_r_ax")
	static function set_rAx(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics_2d_joint_r_ay")
	static function get_rAy(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics_2d_joint_r_ay")
	static function set_rAy(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics_2d_joint_r_bx")
	static function get_rBx(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics_2d_joint_r_bx")
	static function set_rBx(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics_2d_joint_r_by")
	static function get_rBy(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics_2d_joint_r_by")
	static function set_rBy(ptr:hl.Bytes, value:Float):Float;
}

abstract Physics2DJointRef(hl.Bytes) {
	public var breakForce(get, set):Float;

	inline function get_breakForce():Float return Physics2DJointRef_DirectF64FieldFfi.get_breakForce(this);

	inline function set_breakForce(value:Float):Float return Physics2DJointRef_DirectF64FieldFfi.set_breakForce(this, value);

	public var breakTorque(get, set):Float;

	inline function get_breakTorque():Float return Physics2DJointRef_DirectF64FieldFfi.get_breakTorque(this);

	inline function set_breakTorque(value:Float):Float return Physics2DJointRef_DirectF64FieldFfi.set_breakTorque(this, value);

	public var impulse0(get, set):Float;

	inline function get_impulse0():Float return Physics2DJointRef_DirectF64FieldFfi.get_impulse0(this);

	inline function set_impulse0(value:Float):Float return Physics2DJointRef_DirectF64FieldFfi.set_impulse0(this, value);

	public var impulse1(get, set):Float;

	inline function get_impulse1():Float return Physics2DJointRef_DirectF64FieldFfi.get_impulse1(this);

	inline function set_impulse1(value:Float):Float return Physics2DJointRef_DirectF64FieldFfi.set_impulse1(this, value);

	public var impulse2(get, set):Float;

	inline function get_impulse2():Float return Physics2DJointRef_DirectF64FieldFfi.get_impulse2(this);

	inline function set_impulse2(value:Float):Float return Physics2DJointRef_DirectF64FieldFfi.set_impulse2(this, value);

	public var localAnchorAx(get, set):Float;

	inline function get_localAnchorAx():Float return Physics2DJointRef_DirectF64FieldFfi.get_localAnchorAx(this);

	inline function set_localAnchorAx(value:Float):Float return Physics2DJointRef_DirectF64FieldFfi.set_localAnchorAx(this, value);

	public var localAnchorAy(get, set):Float;

	inline function get_localAnchorAy():Float return Physics2DJointRef_DirectF64FieldFfi.get_localAnchorAy(this);

	inline function set_localAnchorAy(value:Float):Float return Physics2DJointRef_DirectF64FieldFfi.set_localAnchorAy(this, value);

	public var localAnchorBx(get, set):Float;

	inline function get_localAnchorBx():Float return Physics2DJointRef_DirectF64FieldFfi.get_localAnchorBx(this);

	inline function set_localAnchorBx(value:Float):Float return Physics2DJointRef_DirectF64FieldFfi.set_localAnchorBx(this, value);

	public var localAnchorBy(get, set):Float;

	inline function get_localAnchorBy():Float return Physics2DJointRef_DirectF64FieldFfi.get_localAnchorBy(this);

	inline function set_localAnchorBy(value:Float):Float return Physics2DJointRef_DirectF64FieldFfi.set_localAnchorBy(this, value);

	public var rAx(get, set):Float;

	inline function get_rAx():Float return Physics2DJointRef_DirectF64FieldFfi.get_rAx(this);

	inline function set_rAx(value:Float):Float return Physics2DJointRef_DirectF64FieldFfi.set_rAx(this, value);

	public var rAy(get, set):Float;

	inline function get_rAy():Float return Physics2DJointRef_DirectF64FieldFfi.get_rAy(this);

	inline function set_rAy(value:Float):Float return Physics2DJointRef_DirectF64FieldFfi.set_rAy(this, value);

	public var rBx(get, set):Float;

	inline function get_rBx():Float return Physics2DJointRef_DirectF64FieldFfi.get_rBx(this);

	inline function set_rBx(value:Float):Float return Physics2DJointRef_DirectF64FieldFfi.set_rBx(this, value);

	public var rBy(get, set):Float;

	inline function get_rBy():Float return Physics2DJointRef_DirectF64FieldFfi.get_rBy(this);

	inline function set_rBy(value:Float):Float return Physics2DJointRef_DirectF64FieldFfi.set_rBy(this, value);

}
