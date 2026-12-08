package flight._hl;

private extern class LookupTableGradeAdjustmentOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_lookup_table_grade_adjustment_options_strength")
	static function has_strength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_lookup_table_grade_adjustment_options_strength")
	static function clear_strength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lookup_table_grade_adjustment_options_strength")
	static function get_strength(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_lookup_table_grade_adjustment_options_strength")
	static function set_strength(ptr:hl.Bytes, value:Single):Bool;
}

abstract LookupTableGradeAdjustmentOptions(hl.Bytes) {
	public var strength(get, set):Null<Single>;

	inline function get_strength():Null<Single> {
		var out:Single = 0;
		return LookupTableGradeAdjustmentOptions_OptionFieldFfi.get_strength(this, hl.Ref.make(out)) ? cast out : null;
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
