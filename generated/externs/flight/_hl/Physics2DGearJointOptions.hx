package flight._hl;

private extern class Physics2DGearJointOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_physics2_dgear_joint_options_axis_ax")
	static function has_axisAx(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dgear_joint_options_axis_ax")
	static function clear_axisAx(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dgear_joint_options_axis_ax")
	static function get_axisAx(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dgear_joint_options_axis_ax")
	static function set_axisAx(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_dgear_joint_options_axis_ay")
	static function has_axisAy(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dgear_joint_options_axis_ay")
	static function clear_axisAy(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dgear_joint_options_axis_ay")
	static function get_axisAy(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dgear_joint_options_axis_ay")
	static function set_axisAy(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_dgear_joint_options_axis_bx")
	static function has_axisBx(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dgear_joint_options_axis_bx")
	static function clear_axisBx(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dgear_joint_options_axis_bx")
	static function get_axisBx(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dgear_joint_options_axis_bx")
	static function set_axisBx(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_dgear_joint_options_axis_by")
	static function has_axisBy(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dgear_joint_options_axis_by")
	static function clear_axisBy(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dgear_joint_options_axis_by")
	static function get_axisBy(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dgear_joint_options_axis_by")
	static function set_axisBy(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_dgear_joint_options_ratio")
	static function has_ratio(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_dgear_joint_options_ratio")
	static function clear_ratio(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_dgear_joint_options_ratio")
	static function get_ratio(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_dgear_joint_options_ratio")
	static function set_ratio(ptr:hl.Bytes, value:Float):Bool;
}

private extern class Physics2DGearJointOptions_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_physics2_dgear_joint_options_coordinate_a")
	static function get_coordinateA(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_physics2_dgear_joint_options_coordinate_a")
	static function set_coordinateA(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_physics2_dgear_joint_options_coordinate_b")
	static function get_coordinateB(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_physics2_dgear_joint_options_coordinate_b")
	static function set_coordinateB(ptr:hl.Bytes, value:Int):Bool;
}

abstract Physics2DGearJointOptions(hl.Bytes) {
	public var coordinateA(get, set):flight.Physics2DGearCoordinateKind;

	inline function get_coordinateA():flight.Physics2DGearCoordinateKind return cast Physics2DGearJointOptions_DirectEnumFieldFfi.get_coordinateA(this);

	inline function set_coordinateA(value:flight.Physics2DGearCoordinateKind):flight.Physics2DGearCoordinateKind {
		Physics2DGearJointOptions_DirectEnumFieldFfi.set_coordinateA(this, cast value);
		return value;
	}

	public var coordinateB(get, set):flight.Physics2DGearCoordinateKind;

	inline function get_coordinateB():flight.Physics2DGearCoordinateKind return cast Physics2DGearJointOptions_DirectEnumFieldFfi.get_coordinateB(this);

	inline function set_coordinateB(value:flight.Physics2DGearCoordinateKind):flight.Physics2DGearCoordinateKind {
		Physics2DGearJointOptions_DirectEnumFieldFfi.set_coordinateB(this, cast value);
		return value;
	}


	public var axisAx(get, set):Null<Float>;

	inline function get_axisAx():Null<Float> {
		var out:Float = 0;
		return Physics2DGearJointOptions_OptionFieldFfi.get_axisAx(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_axisAx(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DGearJointOptions_OptionFieldFfi.clear_axisAx(this);
			return null;
		}
		Physics2DGearJointOptions_OptionFieldFfi.set_axisAx(this, cast value);
		return value;
	}

	public inline function hasAxisAx():Bool return Physics2DGearJointOptions_OptionFieldFfi.has_axisAx(this);
	public inline function clearAxisAx():Bool return Physics2DGearJointOptions_OptionFieldFfi.clear_axisAx(this);

	public var axisAy(get, set):Null<Float>;

	inline function get_axisAy():Null<Float> {
		var out:Float = 0;
		return Physics2DGearJointOptions_OptionFieldFfi.get_axisAy(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_axisAy(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DGearJointOptions_OptionFieldFfi.clear_axisAy(this);
			return null;
		}
		Physics2DGearJointOptions_OptionFieldFfi.set_axisAy(this, cast value);
		return value;
	}

	public inline function hasAxisAy():Bool return Physics2DGearJointOptions_OptionFieldFfi.has_axisAy(this);
	public inline function clearAxisAy():Bool return Physics2DGearJointOptions_OptionFieldFfi.clear_axisAy(this);

	public var axisBx(get, set):Null<Float>;

	inline function get_axisBx():Null<Float> {
		var out:Float = 0;
		return Physics2DGearJointOptions_OptionFieldFfi.get_axisBx(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_axisBx(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DGearJointOptions_OptionFieldFfi.clear_axisBx(this);
			return null;
		}
		Physics2DGearJointOptions_OptionFieldFfi.set_axisBx(this, cast value);
		return value;
	}

	public inline function hasAxisBx():Bool return Physics2DGearJointOptions_OptionFieldFfi.has_axisBx(this);
	public inline function clearAxisBx():Bool return Physics2DGearJointOptions_OptionFieldFfi.clear_axisBx(this);

	public var axisBy(get, set):Null<Float>;

	inline function get_axisBy():Null<Float> {
		var out:Float = 0;
		return Physics2DGearJointOptions_OptionFieldFfi.get_axisBy(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_axisBy(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DGearJointOptions_OptionFieldFfi.clear_axisBy(this);
			return null;
		}
		Physics2DGearJointOptions_OptionFieldFfi.set_axisBy(this, cast value);
		return value;
	}

	public inline function hasAxisBy():Bool return Physics2DGearJointOptions_OptionFieldFfi.has_axisBy(this);
	public inline function clearAxisBy():Bool return Physics2DGearJointOptions_OptionFieldFfi.clear_axisBy(this);

	public var ratio(get, set):Null<Float>;

	inline function get_ratio():Null<Float> {
		var out:Float = 0;
		return Physics2DGearJointOptions_OptionFieldFfi.get_ratio(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_ratio(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DGearJointOptions_OptionFieldFfi.clear_ratio(this);
			return null;
		}
		Physics2DGearJointOptions_OptionFieldFfi.set_ratio(this, cast value);
		return value;
	}

	public inline function hasRatio():Bool return Physics2DGearJointOptions_OptionFieldFfi.has_ratio(this);
	public inline function clearRatio():Bool return Physics2DGearJointOptions_OptionFieldFfi.clear_ratio(this);


	public var constant(get, set):Float;

	inline function get_constant():Float return this.getF64(176);

	inline function set_constant(value:Float):Float { this.setF64(176, value); return value; }
}
