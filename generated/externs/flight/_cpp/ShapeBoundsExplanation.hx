package flight._cpp;

private extern class ShapeBoundsExplanation_Ffi {
	@:native("flight_get_shape_bounds_explanation_complete") static function get_complete(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_shape_bounds_explanation_complete") static function set_complete(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class ShapeBoundsExplanation_DirectEnumFieldFfi {
	@:native("flight_get_shape_bounds_explanation_mode")
	static function get_mode(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_shape_bounds_explanation_mode")
	static function set_mode(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract ShapeBoundsExplanation(cpp.Star<cpp.Void>) {
	public var mode(get, set):flight.ShapeBoundsMode;

	inline function get_mode():flight.ShapeBoundsMode return cast ShapeBoundsExplanation_DirectEnumFieldFfi.get_mode(this);

	inline function set_mode(value:flight.ShapeBoundsMode):flight.ShapeBoundsMode {
		ShapeBoundsExplanation_DirectEnumFieldFfi.set_mode(this, cast value);
		return value;
	}


	public var complete(get, set):Bool;

	inline function get_complete():Bool return ShapeBoundsExplanation_Ffi.get_complete(this);

	inline function set_complete(value:Bool):Bool { ShapeBoundsExplanation_Ffi.set_complete(this, value); return value; }
}
