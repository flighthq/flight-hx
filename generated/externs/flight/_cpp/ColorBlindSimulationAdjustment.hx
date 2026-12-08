package flight._cpp;

private extern class ColorBlindSimulationAdjustment_DirectEnumFieldFfi {
	@:native("flight_get_color_blind_simulation_adjustment_color_blind_type")
	static function get_colorBlindType(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_color_blind_simulation_adjustment_color_blind_type")
	static function set_colorBlindType(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract ColorBlindSimulationAdjustment(cpp.Star<cpp.Void>) {
	public var colorBlindType(get, set):flight.ColorBlindType;

	inline function get_colorBlindType():flight.ColorBlindType return cast ColorBlindSimulationAdjustment_DirectEnumFieldFfi.get_colorBlindType(this);

	inline function set_colorBlindType(value:flight.ColorBlindType):flight.ColorBlindType {
		ColorBlindSimulationAdjustment_DirectEnumFieldFfi.set_colorBlindType(this, cast value);
		return value;
	}

}
