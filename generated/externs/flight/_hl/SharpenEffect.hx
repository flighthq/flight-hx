package flight._hl;

private extern class SharpenEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_sharpen_effect_amount")
	static function has_amount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_sharpen_effect_amount")
	static function clear_amount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_sharpen_effect_amount")
	static function get_amount(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_sharpen_effect_amount")
	static function set_amount(ptr:hl.Bytes, value:Single):Bool;
}

abstract SharpenEffect(hl.Bytes) {
	public var amount(get, set):Null<Single>;

	inline function get_amount():Null<Single> {
		var out:Single = 0;
		return SharpenEffect_OptionFieldFfi.get_amount(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_amount(value:Null<Single>):Null<Single> {
		if (value == null) {
			SharpenEffect_OptionFieldFfi.clear_amount(this);
			return null;
		}
		SharpenEffect_OptionFieldFfi.set_amount(this, cast value);
		return value;
	}

	public inline function hasAmount():Bool return SharpenEffect_OptionFieldFfi.has_amount(this);
	public inline function clearAmount():Bool return SharpenEffect_OptionFieldFfi.clear_amount(this);

}
