package flight._cpp;

private extern class PanniniProjectionEffect_OptionFieldFfi {
	@:native("flight_has_pannini_projection_effect_compression")
	static function has_compression(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_pannini_projection_effect_compression")
	static function clear_compression(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_pannini_projection_effect_compression")
	static function get_compression(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_pannini_projection_effect_compression")
	static function set_compression(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_pannini_projection_effect_crop")
	static function has_crop(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_pannini_projection_effect_crop")
	static function clear_crop(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_pannini_projection_effect_crop")
	static function get_crop(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_pannini_projection_effect_crop")
	static function set_crop(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract PanniniProjectionEffect(cpp.Star<cpp.Void>) {
	public var compression(get, set):Null<Single>;

	inline function get_compression():Null<Single> {
		var out:cpp.Float32 = 0;
		return PanniniProjectionEffect_OptionFieldFfi.get_compression(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return PanniniProjectionEffect_OptionFieldFfi.get_crop(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
