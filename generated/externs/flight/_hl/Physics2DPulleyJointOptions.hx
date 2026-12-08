package flight._hl;

private extern class Physics2DPulleyJointOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_physics2_dpulley_joint_options_ratio")
	static function has_ratio(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dpulley_joint_options_ratio")
	static function clear_ratio(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dpulley_joint_options_ratio")
	static function get_ratio(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dpulley_joint_options_ratio")
	static function set_ratio(ptr:hl.Bytes, value:Float):Bool;
}

abstract Physics2DPulleyJointOptions(hl.Bytes) {
	public var ratio(get, set):Null<Float>;

	inline function get_ratio():Null<Float> {
		var out:Float = 0;
		return Physics2DPulleyJointOptions_OptionFieldFfi.get_ratio(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_ratio(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DPulleyJointOptions_OptionFieldFfi.clear_ratio(this);
			return null;
		}
		Physics2DPulleyJointOptions_OptionFieldFfi.set_ratio(this, cast value);
		return value;
	}

	public inline function hasRatio():Bool return Physics2DPulleyJointOptions_OptionFieldFfi.has_ratio(this);
	public inline function clearRatio():Bool return Physics2DPulleyJointOptions_OptionFieldFfi.clear_ratio(this);


	public var constant(get, set):Float;

	inline function get_constant():Float return this.getF64(112);

	inline function set_constant(value:Float):Float { this.setF64(112, value); return value; }
	public var groundAnchorAx(get, set):Float;

	inline function get_groundAnchorAx():Float return this.getF64(120);

	inline function set_groundAnchorAx(value:Float):Float { this.setF64(120, value); return value; }
	public var groundAnchorAy(get, set):Float;

	inline function get_groundAnchorAy():Float return this.getF64(128);

	inline function set_groundAnchorAy(value:Float):Float { this.setF64(128, value); return value; }
	public var groundAnchorBx(get, set):Float;

	inline function get_groundAnchorBx():Float return this.getF64(136);

	inline function set_groundAnchorBx(value:Float):Float { this.setF64(136, value); return value; }
	public var groundAnchorBy(get, set):Float;

	inline function get_groundAnchorBy():Float return this.getF64(144);

	inline function set_groundAnchorBy(value:Float):Float { this.setF64(144, value); return value; }
}
