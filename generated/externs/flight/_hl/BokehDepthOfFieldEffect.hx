package flight._hl;

private extern class BokehDepthOfFieldEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_bokeh_depth_of_field_effect_focus_distance")
	static function has_focusDistance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bokeh_depth_of_field_effect_focus_distance")
	static function clear_focusDistance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bokeh_depth_of_field_effect_focus_distance")
	static function get_focusDistance(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_bokeh_depth_of_field_effect_focus_distance")
	static function set_focusDistance(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_bokeh_depth_of_field_effect_focus_range")
	static function has_focusRange(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bokeh_depth_of_field_effect_focus_range")
	static function clear_focusRange(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bokeh_depth_of_field_effect_focus_range")
	static function get_focusRange(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_bokeh_depth_of_field_effect_focus_range")
	static function set_focusRange(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_bokeh_depth_of_field_effect_max_blur")
	static function has_maxBlur(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bokeh_depth_of_field_effect_max_blur")
	static function clear_maxBlur(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bokeh_depth_of_field_effect_max_blur")
	static function get_maxBlur(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_bokeh_depth_of_field_effect_max_blur")
	static function set_maxBlur(ptr:hl.Bytes, value:Float):Bool;
}

abstract BokehDepthOfFieldEffect(hl.Bytes) {
	public var focusDistance(get, set):Null<Float>;

	inline function get_focusDistance():Null<Float> {
		var out:Float = 0;
		return BokehDepthOfFieldEffect_OptionFieldFfi.get_focusDistance(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_focusDistance(value:Null<Float>):Null<Float> {
		if (value == null) {
			BokehDepthOfFieldEffect_OptionFieldFfi.clear_focusDistance(this);
			return null;
		}
		BokehDepthOfFieldEffect_OptionFieldFfi.set_focusDistance(this, cast value);
		return value;
	}

	public inline function hasFocusDistance():Bool return BokehDepthOfFieldEffect_OptionFieldFfi.has_focusDistance(this);
	public inline function clearFocusDistance():Bool return BokehDepthOfFieldEffect_OptionFieldFfi.clear_focusDistance(this);

	public var focusRange(get, set):Null<Float>;

	inline function get_focusRange():Null<Float> {
		var out:Float = 0;
		return BokehDepthOfFieldEffect_OptionFieldFfi.get_focusRange(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_focusRange(value:Null<Float>):Null<Float> {
		if (value == null) {
			BokehDepthOfFieldEffect_OptionFieldFfi.clear_focusRange(this);
			return null;
		}
		BokehDepthOfFieldEffect_OptionFieldFfi.set_focusRange(this, cast value);
		return value;
	}

	public inline function hasFocusRange():Bool return BokehDepthOfFieldEffect_OptionFieldFfi.has_focusRange(this);
	public inline function clearFocusRange():Bool return BokehDepthOfFieldEffect_OptionFieldFfi.clear_focusRange(this);

	public var maxBlur(get, set):Null<Float>;

	inline function get_maxBlur():Null<Float> {
		var out:Float = 0;
		return BokehDepthOfFieldEffect_OptionFieldFfi.get_maxBlur(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_maxBlur(value:Null<Float>):Null<Float> {
		if (value == null) {
			BokehDepthOfFieldEffect_OptionFieldFfi.clear_maxBlur(this);
			return null;
		}
		BokehDepthOfFieldEffect_OptionFieldFfi.set_maxBlur(this, cast value);
		return value;
	}

	public inline function hasMaxBlur():Bool return BokehDepthOfFieldEffect_OptionFieldFfi.has_maxBlur(this);
	public inline function clearMaxBlur():Bool return BokehDepthOfFieldEffect_OptionFieldFfi.clear_maxBlur(this);

}
