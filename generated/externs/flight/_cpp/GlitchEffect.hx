package flight._cpp;

private extern class GlitchEffect_OptionFieldFfi {
	@:native("flight_has_glitch_effect_block_size")
	static function has_blockSize(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_glitch_effect_block_size")
	static function clear_blockSize(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glitch_effect_block_size")
	static function get_blockSize(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_glitch_effect_block_size")
	static function set_blockSize(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_glitch_effect_color_shift")
	static function has_colorShift(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_glitch_effect_color_shift")
	static function clear_colorShift(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glitch_effect_color_shift")
	static function get_colorShift(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_glitch_effect_color_shift")
	static function set_colorShift(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_glitch_effect_intensity")
	static function has_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_glitch_effect_intensity")
	static function clear_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glitch_effect_intensity")
	static function get_intensity(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_glitch_effect_intensity")
	static function set_intensity(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_glitch_effect_seed")
	static function has_seed(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_glitch_effect_seed")
	static function clear_seed(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glitch_effect_seed")
	static function get_seed(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_glitch_effect_seed")
	static function set_seed(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract GlitchEffect(cpp.Star<cpp.Void>) {
	public var blockSize(get, set):Null<Float>;

	inline function get_blockSize():Null<Float> {
		var out:cpp.Float64 = 0;
		return GlitchEffect_OptionFieldFfi.get_blockSize(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_blockSize(value:Null<Float>):Null<Float> {
		if (value == null) {
			GlitchEffect_OptionFieldFfi.clear_blockSize(this);
			return null;
		}
		GlitchEffect_OptionFieldFfi.set_blockSize(this, cast value);
		return value;
	}

	public inline function hasBlockSize():Bool return GlitchEffect_OptionFieldFfi.has_blockSize(this);
	public inline function clearBlockSize():Bool return GlitchEffect_OptionFieldFfi.clear_blockSize(this);

	public var colorShift(get, set):Null<Float>;

	inline function get_colorShift():Null<Float> {
		var out:cpp.Float64 = 0;
		return GlitchEffect_OptionFieldFfi.get_colorShift(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_colorShift(value:Null<Float>):Null<Float> {
		if (value == null) {
			GlitchEffect_OptionFieldFfi.clear_colorShift(this);
			return null;
		}
		GlitchEffect_OptionFieldFfi.set_colorShift(this, cast value);
		return value;
	}

	public inline function hasColorShift():Bool return GlitchEffect_OptionFieldFfi.has_colorShift(this);
	public inline function clearColorShift():Bool return GlitchEffect_OptionFieldFfi.clear_colorShift(this);

	public var intensity(get, set):Null<Single>;

	inline function get_intensity():Null<Single> {
		var out:cpp.Float32 = 0;
		return GlitchEffect_OptionFieldFfi.get_intensity(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Single>):Null<Single> {
		if (value == null) {
			GlitchEffect_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		GlitchEffect_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return GlitchEffect_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return GlitchEffect_OptionFieldFfi.clear_intensity(this);

	public var seed(get, set):Null<Single>;

	inline function get_seed():Null<Single> {
		var out:cpp.Float32 = 0;
		return GlitchEffect_OptionFieldFfi.get_seed(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_seed(value:Null<Single>):Null<Single> {
		if (value == null) {
			GlitchEffect_OptionFieldFfi.clear_seed(this);
			return null;
		}
		GlitchEffect_OptionFieldFfi.set_seed(this, cast value);
		return value;
	}

	public inline function hasSeed():Bool return GlitchEffect_OptionFieldFfi.has_seed(this);
	public inline function clearSeed():Bool return GlitchEffect_OptionFieldFfi.clear_seed(this);

}
