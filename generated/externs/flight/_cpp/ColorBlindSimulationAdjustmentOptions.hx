package flight._cpp;

private extern class ColorBlindSimulationAdjustmentOptions_OptionalU32FieldFfi {
	@:native("flight_has_color_blind_simulation_adjustment_options_type_")
	static function has_type(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_color_blind_simulation_adjustment_options_type_")
	static function clear_type(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_color_blind_simulation_adjustment_options_type_")
	static function get_type(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_color_blind_simulation_adjustment_options_type_")
	static function set_type(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract ColorBlindSimulationAdjustmentOptions(cpp.Star<cpp.Void>) {
	public var type(get, set):Null<flight.ColorBlindType>;

	inline function get_type():Null<flight.ColorBlindType> {
		var out:cpp.UInt32 = 0;
		return ColorBlindSimulationAdjustmentOptions_OptionalU32FieldFfi.get_type(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_type(value:Null<flight.ColorBlindType>):Null<flight.ColorBlindType> {
		if (value == null) {
			ColorBlindSimulationAdjustmentOptions_OptionalU32FieldFfi.clear_type(this);
			return null;
		}
		ColorBlindSimulationAdjustmentOptions_OptionalU32FieldFfi.set_type(this, cast value);
		return value;
	}

	public inline function hasType():Bool return ColorBlindSimulationAdjustmentOptions_OptionalU32FieldFfi.has_type(this);
	public inline function clearType():Bool return ColorBlindSimulationAdjustmentOptions_OptionalU32FieldFfi.clear_type(this);

}
