package flight._hl;

private extern class PanniniProjectionEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_pannini_projection_effect_compression")
	static function has_compression(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_pannini_projection_effect_compression")
	static function clear_compression(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_pannini_projection_effect_compression")
	static function get_compression(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_pannini_projection_effect_compression")
	static function set_compression(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_pannini_projection_effect_crop")
	static function has_crop(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_pannini_projection_effect_crop")
	static function clear_crop(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_pannini_projection_effect_crop")
	static function get_crop(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_pannini_projection_effect_crop")
	static function set_crop(ptr:hl.Bytes, value:Single):Bool;
}

abstract PanniniProjectionEffect(hl.Bytes) {
	public var compression(get, set):Null<Single>;

	inline function get_compression():Null<Single> {
		var out:Single = 0;
		return PanniniProjectionEffect_OptionFieldFfi.get_compression(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_compression(value:Null<Single>):Null<Single> {
		if (value == null) {
			PanniniProjectionEffect_OptionFieldFfi.clear_compression(this);
			return null;
		}
		PanniniProjectionEffect_OptionFieldFfi.set_compression(this, cast value);
		return value;
	}

	public inline function hasCompression():Bool return PanniniProjectionEffect_OptionFieldFfi.has_compression(this);
	public inline function clearCompression():Bool return PanniniProjectionEffect_OptionFieldFfi.clear_compression(this);

	public var crop(get, set):Null<Single>;

	inline function get_crop():Null<Single> {
		var out:Single = 0;
		return PanniniProjectionEffect_OptionFieldFfi.get_crop(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_crop(value:Null<Single>):Null<Single> {
		if (value == null) {
			PanniniProjectionEffect_OptionFieldFfi.clear_crop(this);
			return null;
		}
		PanniniProjectionEffect_OptionFieldFfi.set_crop(this, cast value);
		return value;
	}

	public inline function hasCrop():Bool return PanniniProjectionEffect_OptionFieldFfi.has_crop(this);
	public inline function clearCrop():Bool return PanniniProjectionEffect_OptionFieldFfi.clear_crop(this);

}
