package flight._cpp;

private extern class Physics3DJointOptions_Ffi {
	@:native("flight_get_physics3_djoint_options_body_a") static function get_bodyA(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_physics3_djoint_options_body_a") static function set_bodyA(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_physics3_djoint_options_body_b") static function get_bodyB(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_physics3_djoint_options_body_b") static function set_bodyB(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class Physics3DJointOptions_OptionFieldFfi {
	@:native("flight_has_physics3_djoint_options_break_force")
	static function has_breakForce(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics3_djoint_options_break_force")
	static function clear_breakForce(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_djoint_options_break_force")
	static function get_breakForce(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics3_djoint_options_break_force")
	static function set_breakForce(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics3_djoint_options_break_torque")
	static function has_breakTorque(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics3_djoint_options_break_torque")
	static function clear_breakTorque(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_djoint_options_break_torque")
	static function get_breakTorque(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics3_djoint_options_break_torque")
	static function set_breakTorque(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics3_djoint_options_collide_connected")
	static function has_collideConnected(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics3_djoint_options_collide_connected")
	static function clear_collideConnected(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_djoint_options_collide_connected")
	static function get_collideConnected(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_physics3_djoint_options_collide_connected")
	static function set_collideConnected(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_physics3_djoint_options_local_anchor_ax")
	static function has_localAnchorAx(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics3_djoint_options_local_anchor_ax")
	static function clear_localAnchorAx(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_djoint_options_local_anchor_ax")
	static function get_localAnchorAx(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics3_djoint_options_local_anchor_ax")
	static function set_localAnchorAx(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics3_djoint_options_local_anchor_ay")
	static function has_localAnchorAy(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics3_djoint_options_local_anchor_ay")
	static function clear_localAnchorAy(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_djoint_options_local_anchor_ay")
	static function get_localAnchorAy(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics3_djoint_options_local_anchor_ay")
	static function set_localAnchorAy(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics3_djoint_options_local_anchor_az")
	static function has_localAnchorAz(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics3_djoint_options_local_anchor_az")
	static function clear_localAnchorAz(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_djoint_options_local_anchor_az")
	static function get_localAnchorAz(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics3_djoint_options_local_anchor_az")
	static function set_localAnchorAz(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics3_djoint_options_local_anchor_bx")
	static function has_localAnchorBx(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics3_djoint_options_local_anchor_bx")
	static function clear_localAnchorBx(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_djoint_options_local_anchor_bx")
	static function get_localAnchorBx(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics3_djoint_options_local_anchor_bx")
	static function set_localAnchorBx(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics3_djoint_options_local_anchor_by")
	static function has_localAnchorBy(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics3_djoint_options_local_anchor_by")
	static function clear_localAnchorBy(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_djoint_options_local_anchor_by")
	static function get_localAnchorBy(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics3_djoint_options_local_anchor_by")
	static function set_localAnchorBy(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics3_djoint_options_local_anchor_bz")
	static function has_localAnchorBz(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics3_djoint_options_local_anchor_bz")
	static function clear_localAnchorBz(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_djoint_options_local_anchor_bz")
	static function get_localAnchorBz(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics3_djoint_options_local_anchor_bz")
	static function set_localAnchorBz(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract Physics3DJointOptions(cpp.Star<cpp.Void>) {
	public var breakForce(get, set):Null<Float>;

	inline function get_breakForce():Null<Float> {
		var out:cpp.Float64 = 0;
		return Physics3DJointOptions_OptionFieldFfi.get_breakForce(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return Physics3DJointOptions_OptionFieldFfi.get_breakTorque(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		return Physics3DJointOptions_OptionFieldFfi.get_collideConnected(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return Physics3DJointOptions_OptionFieldFfi.get_localAnchorAx(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return Physics3DJointOptions_OptionFieldFfi.get_localAnchorAy(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return Physics3DJointOptions_OptionFieldFfi.get_localAnchorAz(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return Physics3DJointOptions_OptionFieldFfi.get_localAnchorBx(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return Physics3DJointOptions_OptionFieldFfi.get_localAnchorBy(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return Physics3DJointOptions_OptionFieldFfi.get_localAnchorBz(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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

	inline function get_bodyA():Int return Physics3DJointOptions_Ffi.get_bodyA(this);

	inline function set_bodyA(value:Int):Int { Physics3DJointOptions_Ffi.set_bodyA(this, value); return value; }
	public var bodyB(get, set):Int;

	inline function get_bodyB():Int return Physics3DJointOptions_Ffi.get_bodyB(this);

	inline function set_bodyB(value:Int):Int { Physics3DJointOptions_Ffi.set_bodyB(this, value); return value; }
}
