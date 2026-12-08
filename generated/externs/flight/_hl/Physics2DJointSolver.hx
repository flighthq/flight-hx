package flight._hl;

private extern class Physics2DJointSolver_OptionFieldFfi {
	@:hlNative("flight", "flight_has_physics2_djoint_solver_keeps_bodies_awake")
	static function has_keepsBodiesAwake(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_djoint_solver_keeps_bodies_awake")
	static function clear_keepsBodiesAwake(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_djoint_solver_keeps_bodies_awake")
	static function get_keepsBodiesAwake(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_physics2_djoint_solver_keeps_bodies_awake")
	static function set_keepsBodiesAwake(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_physics2_djoint_solver_uses_body_a")
	static function has_usesBodyA(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_djoint_solver_uses_body_a")
	static function clear_usesBodyA(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_djoint_solver_uses_body_a")
	static function get_usesBodyA(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_physics2_djoint_solver_uses_body_a")
	static function set_usesBodyA(ptr:hl.Bytes, value:Bool):Bool;
}

abstract Physics2DJointSolver(hl.Bytes) {
	public var keepsBodiesAwake(get, set):Null<Bool>;

	inline function get_keepsBodiesAwake():Null<Bool> {
		var out:Bool = false;
		return Physics2DJointSolver_OptionFieldFfi.get_keepsBodiesAwake(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_keepsBodiesAwake(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			Physics2DJointSolver_OptionFieldFfi.clear_keepsBodiesAwake(this);
			return null;
		}
		Physics2DJointSolver_OptionFieldFfi.set_keepsBodiesAwake(this, cast value);
		return value;
	}

	public inline function hasKeepsBodiesAwake():Bool return Physics2DJointSolver_OptionFieldFfi.has_keepsBodiesAwake(this);
	public inline function clearKeepsBodiesAwake():Bool return Physics2DJointSolver_OptionFieldFfi.clear_keepsBodiesAwake(this);

	public var usesBodyA(get, set):Null<Bool>;

	inline function get_usesBodyA():Null<Bool> {
		var out:Bool = false;
		return Physics2DJointSolver_OptionFieldFfi.get_usesBodyA(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_usesBodyA(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			Physics2DJointSolver_OptionFieldFfi.clear_usesBodyA(this);
			return null;
		}
		Physics2DJointSolver_OptionFieldFfi.set_usesBodyA(this, cast value);
		return value;
	}

	public inline function hasUsesBodyA():Bool return Physics2DJointSolver_OptionFieldFfi.has_usesBodyA(this);
	public inline function clearUsesBodyA():Bool return Physics2DJointSolver_OptionFieldFfi.clear_usesBodyA(this);

}
