package flight._hl;

private extern class CrtEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_crt_effect_aberration")
	static function has_aberration(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_crt_effect_aberration")
	static function clear_aberration(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_crt_effect_aberration")
	static function get_aberration(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_crt_effect_aberration")
	static function set_aberration(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_crt_effect_curvature")
	static function has_curvature(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_crt_effect_curvature")
	static function clear_curvature(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_crt_effect_curvature")
	static function get_curvature(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_crt_effect_curvature")
	static function set_curvature(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_crt_effect_scanline_intensity")
	static function has_scanlineIntensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_crt_effect_scanline_intensity")
	static function clear_scanlineIntensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_crt_effect_scanline_intensity")
	static function get_scanlineIntensity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_crt_effect_scanline_intensity")
	static function set_scanlineIntensity(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_crt_effect_vignette")
	static function has_vignette(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_crt_effect_vignette")
	static function clear_vignette(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_crt_effect_vignette")
	static function get_vignette(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_crt_effect_vignette")
	static function set_vignette(ptr:hl.Bytes, value:Single):Bool;
}

abstract CrtEffect(hl.Bytes) {
	public var aberration(get, set):Null<Single>;

	inline function get_aberration():Null<Single> {
		var out:Single = 0;
		return CrtEffect_OptionFieldFfi.get_aberration(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return CrtEffect_OptionFieldFfi.get_curvature(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return CrtEffect_OptionFieldFfi.get_scanlineIntensity(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return CrtEffect_OptionFieldFfi.get_vignette(this, hl.Ref.make(out)) ? cast out : null;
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
