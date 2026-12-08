package flight._cpp;

private extern class PixelateEffect_OptionFieldFfi {
	@:native("flight_has_pixelate_effect_size")
	static function has_size(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_pixelate_effect_size")
	static function clear_size(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_pixelate_effect_size")
	static function get_size(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_pixelate_effect_size")
	static function set_size(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract PixelateEffect(cpp.Star<cpp.Void>) {
	public var size(get, set):Null<Float>;

	inline function get_size():Null<Float> {
		var out:cpp.Float64 = 0;
		return PixelateEffect_OptionFieldFfi.get_size(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_size(value:Null<Float>):Null<Float> {
		if (value == null) {
			PixelateEffect_OptionFieldFfi.clear_size(this);
			return null;
		}
		PixelateEffect_OptionFieldFfi.set_size(this, cast value);
		return value;
	}

	public inline function hasSize():Bool return PixelateEffect_OptionFieldFfi.has_size(this);
	public inline function clearSize():Bool return PixelateEffect_OptionFieldFfi.clear_size(this);

}
