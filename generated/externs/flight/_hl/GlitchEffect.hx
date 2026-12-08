package flight._hl;

private extern class GlitchEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_glitch_effect_block_size")
	static function has_blockSize(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glitch_effect_block_size")
	static function clear_blockSize(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glitch_effect_block_size")
	static function get_blockSize(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_glitch_effect_block_size")
	static function set_blockSize(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_glitch_effect_color_shift")
	static function has_colorShift(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glitch_effect_color_shift")
	static function clear_colorShift(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glitch_effect_color_shift")
	static function get_colorShift(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_glitch_effect_color_shift")
	static function set_colorShift(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_glitch_effect_intensity")
	static function has_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glitch_effect_intensity")
	static function clear_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glitch_effect_intensity")
	static function get_intensity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_glitch_effect_intensity")
	static function set_intensity(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_glitch_effect_seed")
	static function has_seed(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glitch_effect_seed")
	static function clear_seed(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glitch_effect_seed")
	static function get_seed(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_glitch_effect_seed")
	static function set_seed(ptr:hl.Bytes, value:Single):Bool;
}

abstract GlitchEffect(hl.Bytes) {
	public var blockSize(get, set):Null<Float>;

	inline function get_blockSize():Null<Float> {
		var out:Float = 0;
		return GlitchEffect_OptionFieldFfi.get_blockSize(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return GlitchEffect_OptionFieldFfi.get_colorShift(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return GlitchEffect_OptionFieldFfi.get_intensity(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return GlitchEffect_OptionFieldFfi.get_seed(this, hl.Ref.make(out)) ? cast out : null;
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
