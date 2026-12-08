package flight._cpp;

private extern class SharpenEffect_OptionFieldFfi {
	@:native("flight_has_sharpen_effect_amount")
	static function has_amount(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_sharpen_effect_amount")
	static function clear_amount(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_sharpen_effect_amount")
	static function get_amount(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_sharpen_effect_amount")
	static function set_amount(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract SharpenEffect(cpp.Star<cpp.Void>) {
	public var amount(get, set):Null<Single>;

	inline function get_amount():Null<Single> {
		var out:cpp.Float32 = 0;
		return SharpenEffect_OptionFieldFfi.get_amount(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
