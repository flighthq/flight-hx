package flight._hl;

private extern class SmaaEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_smaa_effect_threshold")
	static function has_threshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_smaa_effect_threshold")
	static function clear_threshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_smaa_effect_threshold")
	static function get_threshold(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_smaa_effect_threshold")
	static function set_threshold(ptr:hl.Bytes, value:Single):Bool;
}

abstract SmaaEffect(hl.Bytes) {
	public var threshold(get, set):Null<Single>;

	inline function get_threshold():Null<Single> {
		var out:Single = 0;
		return SmaaEffect_OptionFieldFfi.get_threshold(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_threshold(value:Null<Single>):Null<Single> {
		if (value == null) {
			SmaaEffect_OptionFieldFfi.clear_threshold(this);
			return null;
		}
		SmaaEffect_OptionFieldFfi.set_threshold(this, cast value);
		return value;
	}

	public inline function hasThreshold():Bool return SmaaEffect_OptionFieldFfi.has_threshold(this);
	public inline function clearThreshold():Bool return SmaaEffect_OptionFieldFfi.clear_threshold(this);

}
