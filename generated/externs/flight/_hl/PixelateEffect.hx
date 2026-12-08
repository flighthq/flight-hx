package flight._hl;

private extern class PixelateEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_pixelate_effect_size")
	static function has_size(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_pixelate_effect_size")
	static function clear_size(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_pixelate_effect_size")
	static function get_size(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_pixelate_effect_size")
	static function set_size(ptr:hl.Bytes, value:Float):Bool;
}

abstract PixelateEffect(hl.Bytes) {
	public var size(get, set):Null<Float>;

	inline function get_size():Null<Float> {
		var out:Float = 0;
		return PixelateEffect_OptionFieldFfi.get_size(this, hl.Ref.make(out)) ? cast out : null;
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
