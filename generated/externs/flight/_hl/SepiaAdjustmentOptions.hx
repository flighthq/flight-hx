package flight._hl;

private extern class SepiaAdjustmentOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_sepia_adjustment_options_intensity")
	static function has_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_sepia_adjustment_options_intensity")
	static function clear_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_sepia_adjustment_options_intensity")
	static function get_intensity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_sepia_adjustment_options_intensity")
	static function set_intensity(ptr:hl.Bytes, value:Single):Bool;
}

abstract SepiaAdjustmentOptions(hl.Bytes) {
	public var intensity(get, set):Null<Single>;

	inline function get_intensity():Null<Single> {
		var out:Single = 0;
		return SepiaAdjustmentOptions_OptionFieldFfi.get_intensity(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Single>):Null<Single> {
		if (value == null) {
			SepiaAdjustmentOptions_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		SepiaAdjustmentOptions_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return SepiaAdjustmentOptions_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return SepiaAdjustmentOptions_OptionFieldFfi.clear_intensity(this);

}
