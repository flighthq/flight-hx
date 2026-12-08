package flight._cpp;

private extern class Physics2DGearJointOptions_Ffi {
	@:native("flight_get_physics2_dgear_joint_options_constant") static function get_constant(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_physics2_dgear_joint_options_constant") static function set_constant(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class Physics2DGearJointOptions_OptionFieldFfi {
	@:native("flight_has_physics2_dgear_joint_options_axis_ax")
	static function has_axisAx(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_dgear_joint_options_axis_ax")
	static function clear_axisAx(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dgear_joint_options_axis_ax")
	static function get_axisAx(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics2_dgear_joint_options_axis_ax")
	static function set_axisAx(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics2_dgear_joint_options_axis_ay")
	static function has_axisAy(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_dgear_joint_options_axis_ay")
	static function clear_axisAy(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dgear_joint_options_axis_ay")
	static function get_axisAy(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics2_dgear_joint_options_axis_ay")
	static function set_axisAy(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics2_dgear_joint_options_axis_bx")
	static function has_axisBx(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_dgear_joint_options_axis_bx")
	static function clear_axisBx(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dgear_joint_options_axis_bx")
	static function get_axisBx(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics2_dgear_joint_options_axis_bx")
	static function set_axisBx(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics2_dgear_joint_options_axis_by")
	static function has_axisBy(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_dgear_joint_options_axis_by")
	static function clear_axisBy(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dgear_joint_options_axis_by")
	static function get_axisBy(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics2_dgear_joint_options_axis_by")
	static function set_axisBy(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics2_dgear_joint_options_ratio")
	static function has_ratio(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_dgear_joint_options_ratio")
	static function clear_ratio(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dgear_joint_options_ratio")
	static function get_ratio(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics2_dgear_joint_options_ratio")
	static function set_ratio(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

private extern class Physics2DGearJointOptions_DirectEnumFieldFfi {
	@:native("flight_get_physics2_dgear_joint_options_coordinate_a")
	static function get_coordinateA(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_physics2_dgear_joint_options_coordinate_a")
	static function set_coordinateA(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_physics2_dgear_joint_options_coordinate_b")
	static function get_coordinateB(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_physics2_dgear_joint_options_coordinate_b")
	static function set_coordinateB(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract Physics2DGearJointOptions(cpp.Star<cpp.Void>) {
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
		var out:cpp.Float64 = 0;
		return Physics2DGearJointOptions_OptionFieldFfi.get_axisAx(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return Physics2DGearJointOptions_OptionFieldFfi.get_axisAy(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return Physics2DGearJointOptions_OptionFieldFfi.get_axisBx(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return Physics2DGearJointOptions_OptionFieldFfi.get_axisBy(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return Physics2DGearJointOptions_OptionFieldFfi.get_ratio(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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

	inline function get_constant():Float return Physics2DGearJointOptions_Ffi.get_constant(this);

	inline function set_constant(value:Float):Float { Physics2DGearJointOptions_Ffi.set_constant(this, value); return value; }
}
