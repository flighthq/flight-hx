package flight._cpp;

private extern class LookupTableGradeAdjustmentOptions_OptionFieldFfi {
	@:native("flight_has_lookup_table_grade_adjustment_options_strength")
	static function has_strength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_lookup_table_grade_adjustment_options_strength")
	static function clear_strength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_lookup_table_grade_adjustment_options_strength")
	static function get_strength(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_lookup_table_grade_adjustment_options_strength")
	static function set_strength(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract LookupTableGradeAdjustmentOptions(cpp.Star<cpp.Void>) {
	public var strength(get, set):Null<Single>;

	inline function get_strength():Null<Single> {
		var out:cpp.Float32 = 0;
		return LookupTableGradeAdjustmentOptions_OptionFieldFfi.get_strength(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_strength(value:Null<Single>):Null<Single> {
		if (value == null) {
			LookupTableGradeAdjustmentOptions_OptionFieldFfi.clear_strength(this);
			return null;
		}
		LookupTableGradeAdjustmentOptions_OptionFieldFfi.set_strength(this, cast value);
		return value;
	}

	public inline function hasStrength():Bool return LookupTableGradeAdjustmentOptions_OptionFieldFfi.has_strength(this);
	public inline function clearStrength():Bool return LookupTableGradeAdjustmentOptions_OptionFieldFfi.clear_strength(this);

}
