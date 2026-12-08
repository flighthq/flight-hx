package flight._hl;

private extern class TaaEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_taa_effect_feedback")
	static function has_feedback(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_taa_effect_feedback")
	static function clear_feedback(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_taa_effect_feedback")
	static function get_feedback(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_taa_effect_feedback")
	static function set_feedback(ptr:hl.Bytes, value:Single):Bool;
}

abstract TaaEffect(hl.Bytes) {
	public var feedback(get, set):Null<Single>;

	inline function get_feedback():Null<Single> {
		var out:Single = 0;
		return TaaEffect_OptionFieldFfi.get_feedback(this, hl.Ref.make(out)) ? cast out : null;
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
