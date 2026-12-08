package flight._cpp;

private extern class CrtEffect_OptionFieldFfi {
	@:native("flight_has_crt_effect_aberration")
	static function has_aberration(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_crt_effect_aberration")
	static function clear_aberration(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_crt_effect_aberration")
	static function get_aberration(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_crt_effect_aberration")
	static function set_aberration(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_crt_effect_curvature")
	static function has_curvature(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_crt_effect_curvature")
	static function clear_curvature(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_crt_effect_curvature")
	static function get_curvature(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_crt_effect_curvature")
	static function set_curvature(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_crt_effect_scanline_intensity")
	static function has_scanlineIntensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_crt_effect_scanline_intensity")
	static function clear_scanlineIntensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_crt_effect_scanline_intensity")
	static function get_scanlineIntensity(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_crt_effect_scanline_intensity")
	static function set_scanlineIntensity(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_crt_effect_vignette")
	static function has_vignette(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_crt_effect_vignette")
	static function clear_vignette(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_crt_effect_vignette")
	static function get_vignette(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_crt_effect_vignette")
	static function set_vignette(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract CrtEffect(cpp.Star<cpp.Void>) {
	public var aberration(get, set):Null<Single>;

	inline function get_aberration():Null<Single> {
		var out:cpp.Float32 = 0;
		return CrtEffect_OptionFieldFfi.get_aberration(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_aberration(value:Null<Single>):Null<Single> {
		if (value == null) {
			CrtEffect_OptionFieldFfi.clear_aberration(this);
			return null;
		}
		CrtEffect_OptionFieldFfi.set_aberration(this, cast value);
		return value;
	}

	public inline function hasAberration():Bool return CrtEffect_OptionFieldFfi.has_aberration(this);
	public inline function clearAberration():Bool return CrtEffect_OptionFieldFfi.clear_aberration(this);

	public var curvature(get, set):Null<Single>;

	inline function get_curvature():Null<Single> {
		var out:cpp.Float32 = 0;
		return CrtEffect_OptionFieldFfi.get_curvature(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_curvature(value:Null<Single>):Null<Single> {
		if (value == null) {
			CrtEffect_OptionFieldFfi.clear_curvature(this);
			return null;
		}
		CrtEffect_OptionFieldFfi.set_curvature(this, cast value);
		return value;
	}

	public inline function hasCurvature():Bool return CrtEffect_OptionFieldFfi.has_curvature(this);
	public inline function clearCurvature():Bool return CrtEffect_OptionFieldFfi.clear_curvature(this);

	public var scanlineIntensity(get, set):Null<Single>;

	inline function get_scanlineIntensity():Null<Single> {
		var out:cpp.Float32 = 0;
		return CrtEffect_OptionFieldFfi.get_scanlineIntensity(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_scanlineIntensity(value:Null<Single>):Null<Single> {
		if (value == null) {
			CrtEffect_OptionFieldFfi.clear_scanlineIntensity(this);
			return null;
		}
		CrtEffect_OptionFieldFfi.set_scanlineIntensity(this, cast value);
		return value;
	}

	public inline function hasScanlineIntensity():Bool return CrtEffect_OptionFieldFfi.has_scanlineIntensity(this);
	public inline function clearScanlineIntensity():Bool return CrtEffect_OptionFieldFfi.clear_scanlineIntensity(this);

	public var vignette(get, set):Null<Single>;

	inline function get_vignette():Null<Single> {
		var out:cpp.Float32 = 0;
		return CrtEffect_OptionFieldFfi.get_vignette(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_vignette(value:Null<Single>):Null<Single> {
		if (value == null) {
			CrtEffect_OptionFieldFfi.clear_vignette(this);
			return null;
		}
		CrtEffect_OptionFieldFfi.set_vignette(this, cast value);
		return value;
	}

	public inline function hasVignette():Bool return CrtEffect_OptionFieldFfi.has_vignette(this);
	public inline function clearVignette():Bool return CrtEffect_OptionFieldFfi.clear_vignette(this);

}
