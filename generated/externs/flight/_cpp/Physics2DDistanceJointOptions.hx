package flight._cpp;

private extern class Physics2DDistanceJointOptions_Ffi {
	@:native("flight_get_physics2_ddistance_joint_options_length") static function get_length(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_physics2_ddistance_joint_options_length") static function set_length(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class Physics2DDistanceJointOptions_OptionFieldFfi {
	@:native("flight_has_physics2_ddistance_joint_options_damping_ratio")
	static function has_dampingRatio(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_ddistance_joint_options_damping_ratio")
	static function clear_dampingRatio(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_ddistance_joint_options_damping_ratio")
	static function get_dampingRatio(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics2_ddistance_joint_options_damping_ratio")
	static function set_dampingRatio(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics2_ddistance_joint_options_frequency_hz")
	static function has_frequencyHz(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_ddistance_joint_options_frequency_hz")
	static function clear_frequencyHz(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_ddistance_joint_options_frequency_hz")
	static function get_frequencyHz(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics2_ddistance_joint_options_frequency_hz")
	static function set_frequencyHz(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract Physics2DDistanceJointOptions(cpp.Star<cpp.Void>) {
	public var dampingRatio(get, set):Null<Float>;

	inline function get_dampingRatio():Null<Float> {
		var out:cpp.Float64 = 0;
		return Physics2DDistanceJointOptions_OptionFieldFfi.get_dampingRatio(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_dampingRatio(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DDistanceJointOptions_OptionFieldFfi.clear_dampingRatio(this);
			return null;
		}
		Physics2DDistanceJointOptions_OptionFieldFfi.set_dampingRatio(this, cast value);
		return value;
	}

	public inline function hasDampingRatio():Bool return Physics2DDistanceJointOptions_OptionFieldFfi.has_dampingRatio(this);
	public inline function clearDampingRatio():Bool return Physics2DDistanceJointOptions_OptionFieldFfi.clear_dampingRatio(this);

	public var frequencyHz(get, set):Null<Float>;

	inline function get_frequencyHz():Null<Float> {
		var out:cpp.Float64 = 0;
		return Physics2DDistanceJointOptions_OptionFieldFfi.get_frequencyHz(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_frequencyHz(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DDistanceJointOptions_OptionFieldFfi.clear_frequencyHz(this);
			return null;
		}
		Physics2DDistanceJointOptions_OptionFieldFfi.set_frequencyHz(this, cast value);
		return value;
	}

	public inline function hasFrequencyHz():Bool return Physics2DDistanceJointOptions_OptionFieldFfi.has_frequencyHz(this);
	public inline function clearFrequencyHz():Bool return Physics2DDistanceJointOptions_OptionFieldFfi.clear_frequencyHz(this);


	public var length(get, set):Float;

	inline function get_length():Float return Physics2DDistanceJointOptions_Ffi.get_length(this);

	inline function set_length(value:Float):Float { Physics2DDistanceJointOptions_Ffi.set_length(this, value); return value; }
}
