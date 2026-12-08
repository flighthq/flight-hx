package flight._hl;

private extern class Physics3DJointOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_physics3_djoint_options_break_force")
	static function has_breakForce(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics3_djoint_options_break_force")
	static function clear_breakForce(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics3_djoint_options_break_force")
	static function get_breakForce(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics3_djoint_options_break_force")
	static function set_breakForce(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics3_djoint_options_break_torque")
	static function has_breakTorque(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics3_djoint_options_break_torque")
	static function clear_breakTorque(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics3_djoint_options_break_torque")
	static function get_breakTorque(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics3_djoint_options_break_torque")
	static function set_breakTorque(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics3_djoint_options_collide_connected")
	static function has_collideConnected(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics3_djoint_options_collide_connected")
	static function clear_collideConnected(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics3_djoint_options_collide_connected")
	static function get_collideConnected(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_physics3_djoint_options_collide_connected")
	static function set_collideConnected(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_physics3_djoint_options_local_anchor_ax")
	static function has_localAnchorAx(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics3_djoint_options_local_anchor_ax")
	static function clear_localAnchorAx(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics3_djoint_options_local_anchor_ax")
	static function get_localAnchorAx(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics3_djoint_options_local_anchor_ax")
	static function set_localAnchorAx(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics3_djoint_options_local_anchor_ay")
	static function has_localAnchorAy(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics3_djoint_options_local_anchor_ay")
	static function clear_localAnchorAy(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics3_djoint_options_local_anchor_ay")
	static function get_localAnchorAy(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics3_djoint_options_local_anchor_ay")
	static function set_localAnchorAy(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics3_djoint_options_local_anchor_az")
	static function has_localAnchorAz(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics3_djoint_options_local_anchor_az")
	static function clear_localAnchorAz(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics3_djoint_options_local_anchor_az")
	static function get_localAnchorAz(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics3_djoint_options_local_anchor_az")
	static function set_localAnchorAz(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics3_djoint_options_local_anchor_bx")
	static function has_localAnchorBx(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics3_djoint_options_local_anchor_bx")
	static function clear_localAnchorBx(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics3_djoint_options_local_anchor_bx")
	static function get_localAnchorBx(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics3_djoint_options_local_anchor_bx")
	static function set_localAnchorBx(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics3_djoint_options_local_anchor_by")
	static function has_localAnchorBy(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics3_djoint_options_local_anchor_by")
	static function clear_localAnchorBy(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics3_djoint_options_local_anchor_by")
	static function get_localAnchorBy(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics3_djoint_options_local_anchor_by")
	static function set_localAnchorBy(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics3_djoint_options_local_anchor_bz")
	static function has_localAnchorBz(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics3_djoint_options_local_anchor_bz")
	static function clear_localAnchorBz(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics3_djoint_options_local_anchor_bz")
	static function get_localAnchorBz(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics3_djoint_options_local_anchor_bz")
	static function set_localAnchorBz(ptr:hl.Bytes, value:Float):Bool;
}

abstract Physics3DJointOptions(hl.Bytes) {
	public var breakForce(get, set):Null<Float>;

	inline function get_breakForce():Null<Float> {
		var out:Float = 0;
		return Physics3DJointOptions_OptionFieldFfi.get_breakForce(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_breakForce(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics3DJointOptions_OptionFieldFfi.clear_breakForce(this);
			return null;
		}
		Physics3DJointOptions_OptionFieldFfi.set_breakForce(this, cast value);
		return value;
	}

	public inline function hasBreakForce():Bool return Physics3DJointOptions_OptionFieldFfi.has_breakForce(this);
	public inline function clearBreakForce():Bool return Physics3DJointOptions_OptionFieldFfi.clear_breakForce(this);

	public var breakTorque(get, set):Null<Float>;

	inline function get_breakTorque():Null<Float> {
		var out:Float = 0;
		return Physics3DJointOptions_OptionFieldFfi.get_breakTorque(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_breakTorque(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics3DJointOptions_OptionFieldFfi.clear_breakTorque(this);
			return null;
		}
		Physics3DJointOptions_OptionFieldFfi.set_breakTorque(this, cast value);
		return value;
	}

	public inline function hasBreakTorque():Bool return Physics3DJointOptions_OptionFieldFfi.has_breakTorque(this);
	public inline function clearBreakTorque():Bool return Physics3DJointOptions_OptionFieldFfi.clear_breakTorque(this);

	public var collideConnected(get, set):Null<Bool>;

	inline function get_collideConnected():Null<Bool> {
		var out:Bool = false;
		return Physics3DJointOptions_OptionFieldFfi.get_collideConnected(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_collideConnected(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			Physics3DJointOptions_OptionFieldFfi.clear_collideConnected(this);
			return null;
		}
		Physics3DJointOptions_OptionFieldFfi.set_collideConnected(this, cast value);
		return value;
	}

	public inline function hasCollideConnected():Bool return Physics3DJointOptions_OptionFieldFfi.has_collideConnected(this);
	public inline function clearCollideConnected():Bool return Physics3DJointOptions_OptionFieldFfi.clear_collideConnected(this);

	public var localAnchorAx(get, set):Null<Float>;

	inline function get_localAnchorAx():Null<Float> {
		var out:Float = 0;
		return Physics3DJointOptions_OptionFieldFfi.get_localAnchorAx(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_localAnchorAx(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics3DJointOptions_OptionFieldFfi.clear_localAnchorAx(this);
			return null;
		}
		Physics3DJointOptions_OptionFieldFfi.set_localAnchorAx(this, cast value);
		return value;
	}

	public inline function hasLocalAnchorAx():Bool return Physics3DJointOptions_OptionFieldFfi.has_localAnchorAx(this);
	public inline function clearLocalAnchorAx():Bool return Physics3DJointOptions_OptionFieldFfi.clear_localAnchorAx(this);

	public var localAnchorAy(get, set):Null<Float>;

	inline function get_localAnchorAy():Null<Float> {
		var out:Float = 0;
		return Physics3DJointOptions_OptionFieldFfi.get_localAnchorAy(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_localAnchorAy(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics3DJointOptions_OptionFieldFfi.clear_localAnchorAy(this);
			return null;
		}
		Physics3DJointOptions_OptionFieldFfi.set_localAnchorAy(this, cast value);
		return value;
	}

	public inline function hasLocalAnchorAy():Bool return Physics3DJointOptions_OptionFieldFfi.has_localAnchorAy(this);
	public inline function clearLocalAnchorAy():Bool return Physics3DJointOptions_OptionFieldFfi.clear_localAnchorAy(this);

	public var localAnchorAz(get, set):Null<Float>;

	inline function get_localAnchorAz():Null<Float> {
		var out:Float = 0;
		return Physics3DJointOptions_OptionFieldFfi.get_localAnchorAz(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_localAnchorAz(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics3DJointOptions_OptionFieldFfi.clear_localAnchorAz(this);
			return null;
		}
		Physics3DJointOptions_OptionFieldFfi.set_localAnchorAz(this, cast value);
		return value;
	}

	public inline function hasLocalAnchorAz():Bool return Physics3DJointOptions_OptionFieldFfi.has_localAnchorAz(this);
	public inline function clearLocalAnchorAz():Bool return Physics3DJointOptions_OptionFieldFfi.clear_localAnchorAz(this);

	public var localAnchorBx(get, set):Null<Float>;

	inline function get_localAnchorBx():Null<Float> {
		var out:Float = 0;
		return Physics3DJointOptions_OptionFieldFfi.get_localAnchorBx(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_localAnchorBx(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics3DJointOptions_OptionFieldFfi.clear_localAnchorBx(this);
			return null;
		}
		Physics3DJointOptions_OptionFieldFfi.set_localAnchorBx(this, cast value);
		return value;
	}

	public inline function hasLocalAnchorBx():Bool return Physics3DJointOptions_OptionFieldFfi.has_localAnchorBx(this);
	public inline function clearLocalAnchorBx():Bool return Physics3DJointOptions_OptionFieldFfi.clear_localAnchorBx(this);

	public var localAnchorBy(get, set):Null<Float>;

	inline function get_localAnchorBy():Null<Float> {
		var out:Float = 0;
		return Physics3DJointOptions_OptionFieldFfi.get_localAnchorBy(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_localAnchorBy(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics3DJointOptions_OptionFieldFfi.clear_localAnchorBy(this);
			return null;
		}
		Physics3DJointOptions_OptionFieldFfi.set_localAnchorBy(this, cast value);
		return value;
	}

	public inline function hasLocalAnchorBy():Bool return Physics3DJointOptions_OptionFieldFfi.has_localAnchorBy(this);
	public inline function clearLocalAnchorBy():Bool return Physics3DJointOptions_OptionFieldFfi.clear_localAnchorBy(this);

	public var localAnchorBz(get, set):Null<Float>;

	inline function get_localAnchorBz():Null<Float> {
		var out:Float = 0;
		return Physics3DJointOptions_OptionFieldFfi.get_localAnchorBz(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_localAnchorBz(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics3DJointOptions_OptionFieldFfi.clear_localAnchorBz(this);
			return null;
		}
		Physics3DJointOptions_OptionFieldFfi.set_localAnchorBz(this, cast value);
		return value;
	}

	public inline function hasLocalAnchorBz():Bool return Physics3DJointOptions_OptionFieldFfi.has_localAnchorBz(this);
	public inline function clearLocalAnchorBz():Bool return Physics3DJointOptions_OptionFieldFfi.clear_localAnchorBz(this);


	public var bodyA(get, set):Int;

	inline function get_bodyA():Int return this.getI32(128);

	inline function set_bodyA(value:Int):Int { this.setI32(128, value); return value; }
	public var bodyB(get, set):Int;

	inline function get_bodyB():Int return this.getI32(132);

	inline function set_bodyB(value:Int):Int { this.setI32(132, value); return value; }
}
