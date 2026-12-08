package flight._hl;

private extern class Physics3DFixedJoint_DirectF64FieldFfi {
	@:hlNative("flight", "flight_get_physics3_dfixed_joint_frames_local_rotation_aw")
	static function get_framesLocalRotationAw(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dfixed_joint_frames_local_rotation_aw")
	static function set_framesLocalRotationAw(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dfixed_joint_frames_local_rotation_ax")
	static function get_framesLocalRotationAx(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dfixed_joint_frames_local_rotation_ax")
	static function set_framesLocalRotationAx(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dfixed_joint_frames_local_rotation_ay")
	static function get_framesLocalRotationAy(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dfixed_joint_frames_local_rotation_ay")
	static function set_framesLocalRotationAy(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dfixed_joint_frames_local_rotation_az")
	static function get_framesLocalRotationAz(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dfixed_joint_frames_local_rotation_az")
	static function set_framesLocalRotationAz(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dfixed_joint_frames_local_rotation_bw")
	static function get_framesLocalRotationBw(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dfixed_joint_frames_local_rotation_bw")
	static function set_framesLocalRotationBw(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dfixed_joint_frames_local_rotation_bx")
	static function get_framesLocalRotationBx(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dfixed_joint_frames_local_rotation_bx")
	static function set_framesLocalRotationBx(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dfixed_joint_frames_local_rotation_by")
	static function get_framesLocalRotationBy(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dfixed_joint_frames_local_rotation_by")
	static function set_framesLocalRotationBy(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_physics3_dfixed_joint_frames_local_rotation_bz")
	static function get_framesLocalRotationBz(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_physics3_dfixed_joint_frames_local_rotation_bz")
	static function set_framesLocalRotationBz(ptr:hl.Bytes, value:Float):Float;
}

abstract Physics3DFixedJoint(hl.Bytes) {
	public var framesLocalRotationAw(get, set):Float;

	inline function get_framesLocalRotationAw():Float return Physics3DFixedJoint_DirectF64FieldFfi.get_framesLocalRotationAw(this);

	inline function set_framesLocalRotationAw(value:Float):Float return Physics3DFixedJoint_DirectF64FieldFfi.set_framesLocalRotationAw(this, value);

	public var framesLocalRotationAx(get, set):Float;

	inline function get_framesLocalRotationAx():Float return Physics3DFixedJoint_DirectF64FieldFfi.get_framesLocalRotationAx(this);

	inline function set_framesLocalRotationAx(value:Float):Float return Physics3DFixedJoint_DirectF64FieldFfi.set_framesLocalRotationAx(this, value);

	public var framesLocalRotationAy(get, set):Float;

	inline function get_framesLocalRotationAy():Float return Physics3DFixedJoint_DirectF64FieldFfi.get_framesLocalRotationAy(this);

	inline function set_framesLocalRotationAy(value:Float):Float return Physics3DFixedJoint_DirectF64FieldFfi.set_framesLocalRotationAy(this, value);

	public var framesLocalRotationAz(get, set):Float;

	inline function get_framesLocalRotationAz():Float return Physics3DFixedJoint_DirectF64FieldFfi.get_framesLocalRotationAz(this);

	inline function set_framesLocalRotationAz(value:Float):Float return Physics3DFixedJoint_DirectF64FieldFfi.set_framesLocalRotationAz(this, value);

	public var framesLocalRotationBw(get, set):Float;

	inline function get_framesLocalRotationBw():Float return Physics3DFixedJoint_DirectF64FieldFfi.get_framesLocalRotationBw(this);

	inline function set_framesLocalRotationBw(value:Float):Float return Physics3DFixedJoint_DirectF64FieldFfi.set_framesLocalRotationBw(this, value);

	public var framesLocalRotationBx(get, set):Float;

	inline function get_framesLocalRotationBx():Float return Physics3DFixedJoint_DirectF64FieldFfi.get_framesLocalRotationBx(this);

	inline function set_framesLocalRotationBx(value:Float):Float return Physics3DFixedJoint_DirectF64FieldFfi.set_framesLocalRotationBx(this, value);

	public var framesLocalRotationBy(get, set):Float;

	inline function get_framesLocalRotationBy():Float return Physics3DFixedJoint_DirectF64FieldFfi.get_framesLocalRotationBy(this);

	inline function set_framesLocalRotationBy(value:Float):Float return Physics3DFixedJoint_DirectF64FieldFfi.set_framesLocalRotationBy(this, value);

	public var framesLocalRotationBz(get, set):Float;

	inline function get_framesLocalRotationBz():Float return Physics3DFixedJoint_DirectF64FieldFfi.get_framesLocalRotationBz(this);

	inline function set_framesLocalRotationBz(value:Float):Float return Physics3DFixedJoint_DirectF64FieldFfi.set_framesLocalRotationBz(this, value);

}
