package flight._hl;

private extern class FxaaEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_fxaa_effect_edge_threshold")
	static function has_edgeThreshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_fxaa_effect_edge_threshold")
	static function clear_edgeThreshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_fxaa_effect_edge_threshold")
	static function get_edgeThreshold(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_fxaa_effect_edge_threshold")
	static function set_edgeThreshold(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_fxaa_effect_subpixel")
	static function has_subpixel(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_fxaa_effect_subpixel")
	static function clear_subpixel(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_fxaa_effect_subpixel")
	static function get_subpixel(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_fxaa_effect_subpixel")
	static function set_subpixel(ptr:hl.Bytes, value:Single):Bool;
}

abstract FxaaEffect(hl.Bytes) {
	public var edgeThreshold(get, set):Null<Single>;

	inline function get_edgeThreshold():Null<Single> {
		var out:Single = 0;
		return FxaaEffect_OptionFieldFfi.get_edgeThreshold(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return FxaaEffect_OptionFieldFfi.get_subpixel(this, hl.Ref.make(out)) ? cast out : null;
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
