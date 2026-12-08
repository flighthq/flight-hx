package flight._hl;

private extern class Physics2DSolverConfigOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_physics2_dsolver_config_options_allow_sleeping")
	static function has_allowSleeping(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dsolver_config_options_allow_sleeping")
	static function clear_allowSleeping(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dsolver_config_options_allow_sleeping")
	static function get_allowSleeping(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_options_allow_sleeping")
	static function set_allowSleeping(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_physics2_dsolver_config_options_continuous_collision")
	static function has_continuousCollision(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dsolver_config_options_continuous_collision")
	static function clear_continuousCollision(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dsolver_config_options_continuous_collision")
	static function get_continuousCollision(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_options_continuous_collision")
	static function set_continuousCollision(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_physics2_dsolver_config_options_max_ccd_rotation_substeps")
	static function has_maxCcdRotationSubsteps(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dsolver_config_options_max_ccd_rotation_substeps")
	static function clear_maxCcdRotationSubsteps(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dsolver_config_options_max_ccd_rotation_substeps")
	static function get_maxCcdRotationSubsteps(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_options_max_ccd_rotation_substeps")
	static function set_maxCcdRotationSubsteps(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_physics2_dsolver_config_options_max_ccd_substeps")
	static function has_maxCcdSubsteps(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dsolver_config_options_max_ccd_substeps")
	static function clear_maxCcdSubsteps(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dsolver_config_options_max_ccd_substeps")
	static function get_maxCcdSubsteps(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_options_max_ccd_substeps")
	static function set_maxCcdSubsteps(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_physics2_dsolver_config_options_penetration_slop")
	static function has_penetrationSlop(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dsolver_config_options_penetration_slop")
	static function clear_penetrationSlop(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dsolver_config_options_penetration_slop")
	static function get_penetrationSlop(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_options_penetration_slop")
	static function set_penetrationSlop(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_dsolver_config_options_position_correction")
	static function has_positionCorrection(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dsolver_config_options_position_correction")
	static function clear_positionCorrection(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dsolver_config_options_position_correction")
	static function get_positionCorrection(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_options_position_correction")
	static function set_positionCorrection(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_dsolver_config_options_position_iterations")
	static function has_positionIterations(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dsolver_config_options_position_iterations")
	static function clear_positionIterations(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dsolver_config_options_position_iterations")
	static function get_positionIterations(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_options_position_iterations")
	static function set_positionIterations(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_physics2_dsolver_config_options_restitution_threshold")
	static function has_restitutionThreshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dsolver_config_options_restitution_threshold")
	static function clear_restitutionThreshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dsolver_config_options_restitution_threshold")
	static function get_restitutionThreshold(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_options_restitution_threshold")
	static function set_restitutionThreshold(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_dsolver_config_options_sleep_angular_threshold")
	static function has_sleepAngularThreshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dsolver_config_options_sleep_angular_threshold")
	static function clear_sleepAngularThreshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dsolver_config_options_sleep_angular_threshold")
	static function get_sleepAngularThreshold(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_options_sleep_angular_threshold")
	static function set_sleepAngularThreshold(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_dsolver_config_options_sleep_linear_threshold")
	static function has_sleepLinearThreshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dsolver_config_options_sleep_linear_threshold")
	static function clear_sleepLinearThreshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dsolver_config_options_sleep_linear_threshold")
	static function get_sleepLinearThreshold(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_options_sleep_linear_threshold")
	static function set_sleepLinearThreshold(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_dsolver_config_options_time_to_sleep")
	static function has_timeToSleep(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dsolver_config_options_time_to_sleep")
	static function clear_timeToSleep(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dsolver_config_options_time_to_sleep")
	static function get_timeToSleep(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_options_time_to_sleep")
	static function set_timeToSleep(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_dsolver_config_options_velocity_iterations")
	static function has_velocityIterations(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dsolver_config_options_velocity_iterations")
	static function clear_velocityIterations(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dsolver_config_options_velocity_iterations")
	static function get_velocityIterations(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_options_velocity_iterations")
	static function set_velocityIterations(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_physics2_dsolver_config_options_warm_starting")
	static function has_warmStarting(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dsolver_config_options_warm_starting")
	static function clear_warmStarting(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dsolver_config_options_warm_starting")
	static function get_warmStarting(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_options_warm_starting")
	static function set_warmStarting(ptr:hl.Bytes, value:Bool):Bool;
}

abstract Physics2DSolverConfigOptions(hl.Bytes) {
	public var allowSleeping(get, set):Null<Bool>;

	inline function get_allowSleeping():Null<Bool> {
		var out:Bool = false;
		return Physics2DSolverConfigOptions_OptionFieldFfi.get_allowSleeping(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_allowSleeping(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			Physics2DSolverConfigOptions_OptionFieldFfi.clear_allowSleeping(this);
			return null;
		}
		Physics2DSolverConfigOptions_OptionFieldFfi.set_allowSleeping(this, cast value);
		return value;
	}

	public inline function hasAllowSleeping():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.has_allowSleeping(this);
	public inline function clearAllowSleeping():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.clear_allowSleeping(this);

	public var continuousCollision(get, set):Null<Bool>;

	inline function get_continuousCollision():Null<Bool> {
		var out:Bool = false;
		return Physics2DSolverConfigOptions_OptionFieldFfi.get_continuousCollision(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_continuousCollision(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			Physics2DSolverConfigOptions_OptionFieldFfi.clear_continuousCollision(this);
			return null;
		}
		Physics2DSolverConfigOptions_OptionFieldFfi.set_continuousCollision(this, cast value);
		return value;
	}

	public inline function hasContinuousCollision():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.has_continuousCollision(this);
	public inline function clearContinuousCollision():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.clear_continuousCollision(this);

	public var maxCcdRotationSubsteps(get, set):Null<Int>;

	inline function get_maxCcdRotationSubsteps():Null<Int> {
		var out:Int = 0;
		return Physics2DSolverConfigOptions_OptionFieldFfi.get_maxCcdRotationSubsteps(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_maxCcdRotationSubsteps(value:Null<Int>):Null<Int> {
		if (value == null) {
			Physics2DSolverConfigOptions_OptionFieldFfi.clear_maxCcdRotationSubsteps(this);
			return null;
		}
		Physics2DSolverConfigOptions_OptionFieldFfi.set_maxCcdRotationSubsteps(this, cast value);
		return value;
	}

	public inline function hasMaxCcdRotationSubsteps():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.has_maxCcdRotationSubsteps(this);
	public inline function clearMaxCcdRotationSubsteps():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.clear_maxCcdRotationSubsteps(this);

	public var maxCcdSubsteps(get, set):Null<Int>;

	inline function get_maxCcdSubsteps():Null<Int> {
		var out:Int = 0;
		return Physics2DSolverConfigOptions_OptionFieldFfi.get_maxCcdSubsteps(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_maxCcdSubsteps(value:Null<Int>):Null<Int> {
		if (value == null) {
			Physics2DSolverConfigOptions_OptionFieldFfi.clear_maxCcdSubsteps(this);
			return null;
		}
		Physics2DSolverConfigOptions_OptionFieldFfi.set_maxCcdSubsteps(this, cast value);
		return value;
	}

	public inline function hasMaxCcdSubsteps():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.has_maxCcdSubsteps(this);
	public inline function clearMaxCcdSubsteps():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.clear_maxCcdSubsteps(this);

	public var penetrationSlop(get, set):Null<Float>;

	inline function get_penetrationSlop():Null<Float> {
		var out:Float = 0;
		return Physics2DSolverConfigOptions_OptionFieldFfi.get_penetrationSlop(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_penetrationSlop(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DSolverConfigOptions_OptionFieldFfi.clear_penetrationSlop(this);
			return null;
		}
		Physics2DSolverConfigOptions_OptionFieldFfi.set_penetrationSlop(this, cast value);
		return value;
	}

	public inline function hasPenetrationSlop():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.has_penetrationSlop(this);
	public inline function clearPenetrationSlop():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.clear_penetrationSlop(this);

	public var positionCorrection(get, set):Null<Float>;

	inline function get_positionCorrection():Null<Float> {
		var out:Float = 0;
		return Physics2DSolverConfigOptions_OptionFieldFfi.get_positionCorrection(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_positionCorrection(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DSolverConfigOptions_OptionFieldFfi.clear_positionCorrection(this);
			return null;
		}
		Physics2DSolverConfigOptions_OptionFieldFfi.set_positionCorrection(this, cast value);
		return value;
	}

	public inline function hasPositionCorrection():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.has_positionCorrection(this);
	public inline function clearPositionCorrection():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.clear_positionCorrection(this);

	public var positionIterations(get, set):Null<Int>;

	inline function get_positionIterations():Null<Int> {
		var out:Int = 0;
		return Physics2DSolverConfigOptions_OptionFieldFfi.get_positionIterations(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_positionIterations(value:Null<Int>):Null<Int> {
		if (value == null) {
			Physics2DSolverConfigOptions_OptionFieldFfi.clear_positionIterations(this);
			return null;
		}
		Physics2DSolverConfigOptions_OptionFieldFfi.set_positionIterations(this, cast value);
		return value;
	}

	public inline function hasPositionIterations():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.has_positionIterations(this);
	public inline function clearPositionIterations():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.clear_positionIterations(this);

	public var restitutionThreshold(get, set):Null<Float>;

	inline function get_restitutionThreshold():Null<Float> {
		var out:Float = 0;
		return Physics2DSolverConfigOptions_OptionFieldFfi.get_restitutionThreshold(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_restitutionThreshold(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DSolverConfigOptions_OptionFieldFfi.clear_restitutionThreshold(this);
			return null;
		}
		Physics2DSolverConfigOptions_OptionFieldFfi.set_restitutionThreshold(this, cast value);
		return value;
	}

	public inline function hasRestitutionThreshold():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.has_restitutionThreshold(this);
	public inline function clearRestitutionThreshold():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.clear_restitutionThreshold(this);

	public var sleepAngularThreshold(get, set):Null<Float>;

	inline function get_sleepAngularThreshold():Null<Float> {
		var out:Float = 0;
		return Physics2DSolverConfigOptions_OptionFieldFfi.get_sleepAngularThreshold(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_sleepAngularThreshold(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DSolverConfigOptions_OptionFieldFfi.clear_sleepAngularThreshold(this);
			return null;
		}
		Physics2DSolverConfigOptions_OptionFieldFfi.set_sleepAngularThreshold(this, cast value);
		return value;
	}

	public inline function hasSleepAngularThreshold():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.has_sleepAngularThreshold(this);
	public inline function clearSleepAngularThreshold():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.clear_sleepAngularThreshold(this);

	public var sleepLinearThreshold(get, set):Null<Float>;

	inline function get_sleepLinearThreshold():Null<Float> {
		var out:Float = 0;
		return Physics2DSolverConfigOptions_OptionFieldFfi.get_sleepLinearThreshold(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_sleepLinearThreshold(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DSolverConfigOptions_OptionFieldFfi.clear_sleepLinearThreshold(this);
			return null;
		}
		Physics2DSolverConfigOptions_OptionFieldFfi.set_sleepLinearThreshold(this, cast value);
		return value;
	}

	public inline function hasSleepLinearThreshold():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.has_sleepLinearThreshold(this);
	public inline function clearSleepLinearThreshold():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.clear_sleepLinearThreshold(this);

	public var timeToSleep(get, set):Null<Float>;

	inline function get_timeToSleep():Null<Float> {
		var out:Float = 0;
		return Physics2DSolverConfigOptions_OptionFieldFfi.get_timeToSleep(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_timeToSleep(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DSolverConfigOptions_OptionFieldFfi.clear_timeToSleep(this);
			return null;
		}
		Physics2DSolverConfigOptions_OptionFieldFfi.set_timeToSleep(this, cast value);
		return value;
	}

	public inline function hasTimeToSleep():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.has_timeToSleep(this);
	public inline function clearTimeToSleep():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.clear_timeToSleep(this);

	public var velocityIterations(get, set):Null<Int>;

	inline function get_velocityIterations():Null<Int> {
		var out:Int = 0;
		return Physics2DSolverConfigOptions_OptionFieldFfi.get_velocityIterations(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_velocityIterations(value:Null<Int>):Null<Int> {
		if (value == null) {
			Physics2DSolverConfigOptions_OptionFieldFfi.clear_velocityIterations(this);
			return null;
		}
		Physics2DSolverConfigOptions_OptionFieldFfi.set_velocityIterations(this, cast value);
		return value;
	}

	public inline function hasVelocityIterations():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.has_velocityIterations(this);
	public inline function clearVelocityIterations():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.clear_velocityIterations(this);

	public var warmStarting(get, set):Null<Bool>;

	inline function get_warmStarting():Null<Bool> {
		var out:Bool = false;
		return Physics2DSolverConfigOptions_OptionFieldFfi.get_warmStarting(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_warmStarting(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			Physics2DSolverConfigOptions_OptionFieldFfi.clear_warmStarting(this);
			return null;
		}
		Physics2DSolverConfigOptions_OptionFieldFfi.set_warmStarting(this, cast value);
		return value;
	}

	public inline function hasWarmStarting():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.has_warmStarting(this);
	public inline function clearWarmStarting():Bool return Physics2DSolverConfigOptions_OptionFieldFfi.clear_warmStarting(this);

}
