package flight._hl;

private extern class Physics2DDistanceJointOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_physics2_ddistance_joint_options_damping_ratio")
	static function has_dampingRatio(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_ddistance_joint_options_damping_ratio")
	static function clear_dampingRatio(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_ddistance_joint_options_damping_ratio")
	static function get_dampingRatio(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_ddistance_joint_options_damping_ratio")
	static function set_dampingRatio(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_ddistance_joint_options_frequency_hz")
	static function has_frequencyHz(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_ddistance_joint_options_frequency_hz")
	static function clear_frequencyHz(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_ddistance_joint_options_frequency_hz")
	static function get_frequencyHz(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_ddistance_joint_options_frequency_hz")
	static function set_frequencyHz(ptr:hl.Bytes, value:Float):Bool;
}

abstract Physics2DDistanceJointOptions(hl.Bytes) {
	public var dampingRatio(get, set):Null<Float>;

	inline function get_dampingRatio():Null<Float> {
		var out:Float = 0;
		return Physics2DDistanceJointOptions_OptionFieldFfi.get_dampingRatio(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return Physics2DDistanceJointOptions_OptionFieldFfi.get_frequencyHz(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_length():Float return this.getF64(144);

	inline function set_length(value:Float):Float { this.setF64(144, value); return value; }
}
