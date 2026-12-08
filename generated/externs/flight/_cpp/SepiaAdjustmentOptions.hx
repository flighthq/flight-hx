package flight._cpp;

private extern class SepiaAdjustmentOptions_OptionFieldFfi {
	@:native("flight_has_sepia_adjustment_options_intensity")
	static function has_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_sepia_adjustment_options_intensity")
	static function clear_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_sepia_adjustment_options_intensity")
	static function get_intensity(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_sepia_adjustment_options_intensity")
	static function set_intensity(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract SepiaAdjustmentOptions(cpp.Star<cpp.Void>) {
	public var intensity(get, set):Null<Single>;

	inline function get_intensity():Null<Single> {
		var out:cpp.Float32 = 0;
		return SepiaAdjustmentOptions_OptionFieldFfi.get_intensity(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
