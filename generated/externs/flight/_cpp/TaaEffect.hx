package flight._cpp;

private extern class TaaEffect_OptionFieldFfi {
	@:native("flight_has_taa_effect_feedback")
	static function has_feedback(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_taa_effect_feedback")
	static function clear_feedback(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_taa_effect_feedback")
	static function get_feedback(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_taa_effect_feedback")
	static function set_feedback(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract TaaEffect(cpp.Star<cpp.Void>) {
	public var feedback(get, set):Null<Single>;

	inline function get_feedback():Null<Single> {
		var out:cpp.Float32 = 0;
		return TaaEffect_OptionFieldFfi.get_feedback(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_feedback(value:Null<Single>):Null<Single> {
		if (value == null) {
			TaaEffect_OptionFieldFfi.clear_feedback(this);
			return null;
		}
		TaaEffect_OptionFieldFfi.set_feedback(this, cast value);
		return value;
	}

	public inline function hasFeedback():Bool return TaaEffect_OptionFieldFfi.has_feedback(this);
	public inline function clearFeedback():Bool return TaaEffect_OptionFieldFfi.clear_feedback(this);

}
