package flight._cpp;

private extern class FxaaEffect_OptionFieldFfi {
	@:native("flight_has_fxaa_effect_edge_threshold")
	static function has_edgeThreshold(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_fxaa_effect_edge_threshold")
	static function clear_edgeThreshold(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_fxaa_effect_edge_threshold")
	static function get_edgeThreshold(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_fxaa_effect_edge_threshold")
	static function set_edgeThreshold(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_fxaa_effect_subpixel")
	static function has_subpixel(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_fxaa_effect_subpixel")
	static function clear_subpixel(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_fxaa_effect_subpixel")
	static function get_subpixel(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_fxaa_effect_subpixel")
	static function set_subpixel(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract FxaaEffect(cpp.Star<cpp.Void>) {
	public var edgeThreshold(get, set):Null<Single>;

	inline function get_edgeThreshold():Null<Single> {
		var out:cpp.Float32 = 0;
		return FxaaEffect_OptionFieldFfi.get_edgeThreshold(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_edgeThreshold(value:Null<Single>):Null<Single> {
		if (value == null) {
			FxaaEffect_OptionFieldFfi.clear_edgeThreshold(this);
			return null;
		}
		FxaaEffect_OptionFieldFfi.set_edgeThreshold(this, cast value);
		return value;
	}

	public inline function hasEdgeThreshold():Bool return FxaaEffect_OptionFieldFfi.has_edgeThreshold(this);
	public inline function clearEdgeThreshold():Bool return FxaaEffect_OptionFieldFfi.clear_edgeThreshold(this);

	public var subpixel(get, set):Null<Single>;

	inline function get_subpixel():Null<Single> {
		var out:cpp.Float32 = 0;
		return FxaaEffect_OptionFieldFfi.get_subpixel(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_subpixel(value:Null<Single>):Null<Single> {
		if (value == null) {
			FxaaEffect_OptionFieldFfi.clear_subpixel(this);
			return null;
		}
		FxaaEffect_OptionFieldFfi.set_subpixel(this, cast value);
		return value;
	}

	public inline function hasSubpixel():Bool return FxaaEffect_OptionFieldFfi.has_subpixel(this);
	public inline function clearSubpixel():Bool return FxaaEffect_OptionFieldFfi.clear_subpixel(this);

}
