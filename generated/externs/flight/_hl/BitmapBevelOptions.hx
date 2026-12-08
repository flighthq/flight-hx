package flight._hl;

private extern class BitmapBevelOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_bitmap_bevel_options_angle")
	static function has_angle(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_bevel_options_angle")
	static function clear_angle(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_bevel_options_angle")
	static function get_angle(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bitmap_bevel_options_angle")
	static function set_angle(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_bitmap_bevel_options_distance")
	static function has_distance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_bevel_options_distance")
	static function clear_distance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_bevel_options_distance")
	static function get_distance(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bitmap_bevel_options_distance")
	static function set_distance(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_bitmap_bevel_options_highlight_color")
	static function has_highlightColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_bevel_options_highlight_color")
	static function clear_highlightColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_bevel_options_highlight_color")
	static function get_highlightColor(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_bevel_options_highlight_color")
	static function set_highlightColor(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_bitmap_bevel_options_intensity")
	static function has_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_bevel_options_intensity")
	static function clear_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_bevel_options_intensity")
	static function get_intensity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bitmap_bevel_options_intensity")
	static function set_intensity(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_bitmap_bevel_options_passes")
	static function has_passes(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_bevel_options_passes")
	static function clear_passes(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_bevel_options_passes")
	static function get_passes(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_bevel_options_passes")
	static function set_passes(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_bitmap_bevel_options_radius_x")
	static function has_radiusX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_bevel_options_radius_x")
	static function clear_radiusX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_bevel_options_radius_x")
	static function get_radiusX(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bitmap_bevel_options_radius_x")
	static function set_radiusX(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_bitmap_bevel_options_radius_y")
	static function has_radiusY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_bevel_options_radius_y")
	static function clear_radiusY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_bevel_options_radius_y")
	static function get_radiusY(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bitmap_bevel_options_radius_y")
	static function set_radiusY(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_bitmap_bevel_options_shadow_color")
	static function has_shadowColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_bevel_options_shadow_color")
	static function clear_shadowColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_bevel_options_shadow_color")
	static function get_shadowColor(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_bevel_options_shadow_color")
	static function set_shadowColor(ptr:hl.Bytes, value:Int):Bool;
}

private extern class BitmapBevelOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_bitmap_bevel_options_type_")
	static function has_type(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_bevel_options_type_")
	static function clear_type(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_bevel_options_type_")
	static function get_type(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_bevel_options_type_")
	static function set_type(ptr:hl.Bytes, value:Int):Bool;
}

abstract BitmapBevelOptions(hl.Bytes) {
	public var type(get, set):Null<flight.BitmapBevelType>;

	inline function get_type():Null<flight.BitmapBevelType> {
		var out:Int = 0;
		return BitmapBevelOptions_OptionalU32FieldFfi.get_type(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_type(value:Null<flight.BitmapBevelType>):Null<flight.BitmapBevelType> {
		if (value == null) {
			BitmapBevelOptions_OptionalU32FieldFfi.clear_type(this);
			return null;
		}
		BitmapBevelOptions_OptionalU32FieldFfi.set_type(this, cast value);
		return value;
	}

	public inline function hasType():Bool return BitmapBevelOptions_OptionalU32FieldFfi.has_type(this);
	public inline function clearType():Bool return BitmapBevelOptions_OptionalU32FieldFfi.clear_type(this);


	public var angle(get, set):Null<Single>;

	inline function get_angle():Null<Single> {
		var out:Single = 0;
		return BitmapBevelOptions_OptionFieldFfi.get_angle(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_angle(value:Null<Single>):Null<Single> {
		if (value == null) {
			BitmapBevelOptions_OptionFieldFfi.clear_angle(this);
			return null;
		}
		BitmapBevelOptions_OptionFieldFfi.set_angle(this, cast value);
		return value;
	}

	public inline function hasAngle():Bool return BitmapBevelOptions_OptionFieldFfi.has_angle(this);
	public inline function clearAngle():Bool return BitmapBevelOptions_OptionFieldFfi.clear_angle(this);

	public var distance(get, set):Null<Single>;

	inline function get_distance():Null<Single> {
		var out:Single = 0;
		return BitmapBevelOptions_OptionFieldFfi.get_distance(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_distance(value:Null<Single>):Null<Single> {
		if (value == null) {
			BitmapBevelOptions_OptionFieldFfi.clear_distance(this);
			return null;
		}
		BitmapBevelOptions_OptionFieldFfi.set_distance(this, cast value);
		return value;
	}

	public inline function hasDistance():Bool return BitmapBevelOptions_OptionFieldFfi.has_distance(this);
	public inline function clearDistance():Bool return BitmapBevelOptions_OptionFieldFfi.clear_distance(this);

	public var highlightColor(get, set):Null<Int>;

	inline function get_highlightColor():Null<Int> {
		var out:Int = 0;
		return BitmapBevelOptions_OptionFieldFfi.get_highlightColor(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_highlightColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapBevelOptions_OptionFieldFfi.clear_highlightColor(this);
			return null;
		}
		BitmapBevelOptions_OptionFieldFfi.set_highlightColor(this, cast value);
		return value;
	}

	public inline function hasHighlightColor():Bool return BitmapBevelOptions_OptionFieldFfi.has_highlightColor(this);
	public inline function clearHighlightColor():Bool return BitmapBevelOptions_OptionFieldFfi.clear_highlightColor(this);

	public var intensity(get, set):Null<Single>;

	inline function get_intensity():Null<Single> {
		var out:Single = 0;
		return BitmapBevelOptions_OptionFieldFfi.get_intensity(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Single>):Null<Single> {
		if (value == null) {
			BitmapBevelOptions_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		BitmapBevelOptions_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return BitmapBevelOptions_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return BitmapBevelOptions_OptionFieldFfi.clear_intensity(this);

	public var passes(get, set):Null<Int>;

	inline function get_passes():Null<Int> {
		var out:Int = 0;
		return BitmapBevelOptions_OptionFieldFfi.get_passes(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_passes(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapBevelOptions_OptionFieldFfi.clear_passes(this);
			return null;
		}
		BitmapBevelOptions_OptionFieldFfi.set_passes(this, cast value);
		return value;
	}

	public inline function hasPasses():Bool return BitmapBevelOptions_OptionFieldFfi.has_passes(this);
	public inline function clearPasses():Bool return BitmapBevelOptions_OptionFieldFfi.clear_passes(this);

	public var radiusX(get, set):Null<Single>;

	inline function get_radiusX():Null<Single> {
		var out:Single = 0;
		return BitmapBevelOptions_OptionFieldFfi.get_radiusX(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_radiusX(value:Null<Single>):Null<Single> {
		if (value == null) {
			BitmapBevelOptions_OptionFieldFfi.clear_radiusX(this);
			return null;
		}
		BitmapBevelOptions_OptionFieldFfi.set_radiusX(this, cast value);
		return value;
	}

	public inline function hasRadiusX():Bool return BitmapBevelOptions_OptionFieldFfi.has_radiusX(this);
	public inline function clearRadiusX():Bool return BitmapBevelOptions_OptionFieldFfi.clear_radiusX(this);

	public var radiusY(get, set):Null<Single>;

	inline function get_radiusY():Null<Single> {
		var out:Single = 0;
		return BitmapBevelOptions_OptionFieldFfi.get_radiusY(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_radiusY(value:Null<Single>):Null<Single> {
		if (value == null) {
			BitmapBevelOptions_OptionFieldFfi.clear_radiusY(this);
			return null;
		}
		BitmapBevelOptions_OptionFieldFfi.set_radiusY(this, cast value);
		return value;
	}

	public inline function hasRadiusY():Bool return BitmapBevelOptions_OptionFieldFfi.has_radiusY(this);
	public inline function clearRadiusY():Bool return BitmapBevelOptions_OptionFieldFfi.clear_radiusY(this);

	public var shadowColor(get, set):Null<Int>;

	inline function get_shadowColor():Null<Int> {
		var out:Int = 0;
		return BitmapBevelOptions_OptionFieldFfi.get_shadowColor(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_shadowColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapBevelOptions_OptionFieldFfi.clear_shadowColor(this);
			return null;
		}
		BitmapBevelOptions_OptionFieldFfi.set_shadowColor(this, cast value);
		return value;
	}

	public inline function hasShadowColor():Bool return BitmapBevelOptions_OptionFieldFfi.has_shadowColor(this);
	public inline function clearShadowColor():Bool return BitmapBevelOptions_OptionFieldFfi.clear_shadowColor(this);

}
