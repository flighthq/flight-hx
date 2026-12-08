package flight._hl;

private extern class ShapeBoundsExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_shape_bounds_explanation_mode")
	static function get_mode(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_shape_bounds_explanation_mode")
	static function set_mode(ptr:hl.Bytes, value:Int):Bool;
}

abstract ShapeBoundsExplanation(hl.Bytes) {
	public var mode(get, set):flight.ShapeBoundsMode;

	inline function get_mode():flight.ShapeBoundsMode return cast ShapeBoundsExplanation_DirectEnumFieldFfi.get_mode(this);

	inline function set_mode(value:flight.ShapeBoundsMode):flight.ShapeBoundsMode {
		ShapeBoundsExplanation_DirectEnumFieldFfi.set_mode(this, cast value);
		return value;
	}


	public var complete(get, set):Bool;

	inline function get_complete():Bool return this.getUI8(0) != 0;

	inline function set_complete(value:Bool):Bool { this.setUI8(0, value ? 1 : 0); return value; }
}
