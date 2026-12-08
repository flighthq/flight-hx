package flight._cpp;

private extern class ChromaticAberrationEffect_OptionFieldFfi {
	@:native("flight_has_chromatic_aberration_effect_intensity")
	static function has_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_chromatic_aberration_effect_intensity")
	static function clear_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_chromatic_aberration_effect_intensity")
	static function get_intensity(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_chromatic_aberration_effect_intensity")
	static function set_intensity(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_chromatic_aberration_effect_radial")
	static function has_radial(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_chromatic_aberration_effect_radial")
	static function clear_radial(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_chromatic_aberration_effect_radial")
	static function get_radial(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_chromatic_aberration_effect_radial")
	static function set_radial(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract ChromaticAberrationEffect(cpp.Star<cpp.Void>) {
	public var intensity(get, set):Null<Single>;

	inline function get_intensity():Null<Single> {
		var out:cpp.Float32 = 0;
		return ChromaticAberrationEffect_OptionFieldFfi.get_intensity(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Single>):Null<Single> {
		if (value == null) {
			ChromaticAberrationEffect_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		ChromaticAberrationEffect_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return ChromaticAberrationEffect_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return ChromaticAberrationEffect_OptionFieldFfi.clear_intensity(this);

	public var radial(get, set):Null<Bool>;

	inline function get_radial():Null<Bool> {
		var out:Bool = false;
		return ChromaticAberrationEffect_OptionFieldFfi.get_radial(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_radial(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			ChromaticAberrationEffect_OptionFieldFfi.clear_radial(this);
			return null;
		}
		ChromaticAberrationEffect_OptionFieldFfi.set_radial(this, cast value);
		return value;
	}

	public inline function hasRadial():Bool return ChromaticAberrationEffect_OptionFieldFfi.has_radial(this);
	public inline function clearRadial():Bool return ChromaticAberrationEffect_OptionFieldFfi.clear_radial(this);

}
