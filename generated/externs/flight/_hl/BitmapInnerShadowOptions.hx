package flight._hl;

private extern class BitmapInnerShadowOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_bitmap_inner_shadow_options_color")
	static function has_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_inner_shadow_options_color")
	static function clear_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_inner_shadow_options_color")
	static function get_color(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_inner_shadow_options_color")
	static function set_color(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_bitmap_inner_shadow_options_intensity")
	static function has_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_inner_shadow_options_intensity")
	static function clear_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_inner_shadow_options_intensity")
	static function get_intensity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bitmap_inner_shadow_options_intensity")
	static function set_intensity(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_bitmap_inner_shadow_options_offset_x")
	static function has_offsetX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_inner_shadow_options_offset_x")
	static function clear_offsetX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_inner_shadow_options_offset_x")
	static function get_offsetX(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_inner_shadow_options_offset_x")
	static function set_offsetX(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_bitmap_inner_shadow_options_offset_y")
	static function has_offsetY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_inner_shadow_options_offset_y")
	static function clear_offsetY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_inner_shadow_options_offset_y")
	static function get_offsetY(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_inner_shadow_options_offset_y")
	static function set_offsetY(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_bitmap_inner_shadow_options_passes")
	static function has_passes(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_inner_shadow_options_passes")
	static function clear_passes(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_inner_shadow_options_passes")
	static function get_passes(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_inner_shadow_options_passes")
	static function set_passes(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_bitmap_inner_shadow_options_radius_x")
	static function has_radiusX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_inner_shadow_options_radius_x")
	static function clear_radiusX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_inner_shadow_options_radius_x")
	static function get_radiusX(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bitmap_inner_shadow_options_radius_x")
	static function set_radiusX(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_bitmap_inner_shadow_options_radius_y")
	static function has_radiusY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_inner_shadow_options_radius_y")
	static function clear_radiusY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_inner_shadow_options_radius_y")
	static function get_radiusY(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bitmap_inner_shadow_options_radius_y")
	static function set_radiusY(ptr:hl.Bytes, value:Single):Bool;
}

abstract BitmapInnerShadowOptions(hl.Bytes) {
	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:Int = 0;
		return BitmapInnerShadowOptions_OptionFieldFfi.get_color(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapInnerShadowOptions_OptionFieldFfi.clear_color(this);
			return null;
		}
		BitmapInnerShadowOptions_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return BitmapInnerShadowOptions_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return BitmapInnerShadowOptions_OptionFieldFfi.clear_color(this);

	public var intensity(get, set):Null<Single>;

	inline function get_intensity():Null<Single> {
		var out:Single = 0;
		return BitmapInnerShadowOptions_OptionFieldFfi.get_intensity(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Single>):Null<Single> {
		if (value == null) {
			BitmapInnerShadowOptions_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		BitmapInnerShadowOptions_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return BitmapInnerShadowOptions_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return BitmapInnerShadowOptions_OptionFieldFfi.clear_intensity(this);

	public var offsetX(get, set):Null<Int>;

	inline function get_offsetX():Null<Int> {
		var out:Int = 0;
		return BitmapInnerShadowOptions_OptionFieldFfi.get_offsetX(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_offsetX(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapInnerShadowOptions_OptionFieldFfi.clear_offsetX(this);
			return null;
		}
		BitmapInnerShadowOptions_OptionFieldFfi.set_offsetX(this, cast value);
		return value;
	}

	public inline function hasOffsetX():Bool return BitmapInnerShadowOptions_OptionFieldFfi.has_offsetX(this);
	public inline function clearOffsetX():Bool return BitmapInnerShadowOptions_OptionFieldFfi.clear_offsetX(this);

	public var offsetY(get, set):Null<Int>;

	inline function get_offsetY():Null<Int> {
		var out:Int = 0;
		return BitmapInnerShadowOptions_OptionFieldFfi.get_offsetY(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_offsetY(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapInnerShadowOptions_OptionFieldFfi.clear_offsetY(this);
			return null;
		}
		BitmapInnerShadowOptions_OptionFieldFfi.set_offsetY(this, cast value);
		return value;
	}

	public inline function hasOffsetY():Bool return BitmapInnerShadowOptions_OptionFieldFfi.has_offsetY(this);
	public inline function clearOffsetY():Bool return BitmapInnerShadowOptions_OptionFieldFfi.clear_offsetY(this);

	public var passes(get, set):Null<Int>;

	inline function get_passes():Null<Int> {
		var out:Int = 0;
		return BitmapInnerShadowOptions_OptionFieldFfi.get_passes(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_passes(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapInnerShadowOptions_OptionFieldFfi.clear_passes(this);
			return null;
		}
		BitmapInnerShadowOptions_OptionFieldFfi.set_passes(this, cast value);
		return value;
	}

	public inline function hasPasses():Bool return BitmapInnerShadowOptions_OptionFieldFfi.has_passes(this);
	public inline function clearPasses():Bool return BitmapInnerShadowOptions_OptionFieldFfi.clear_passes(this);

	public var radiusX(get, set):Null<Single>;

	inline function get_radiusX():Null<Single> {
		var out:Single = 0;
		return BitmapInnerShadowOptions_OptionFieldFfi.get_radiusX(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_radiusX(value:Null<Single>):Null<Single> {
		if (value == null) {
			BitmapInnerShadowOptions_OptionFieldFfi.clear_radiusX(this);
			return null;
		}
		BitmapInnerShadowOptions_OptionFieldFfi.set_radiusX(this, cast value);
		return value;
	}

	public inline function hasRadiusX():Bool return BitmapInnerShadowOptions_OptionFieldFfi.has_radiusX(this);
	public inline function clearRadiusX():Bool return BitmapInnerShadowOptions_OptionFieldFfi.clear_radiusX(this);

	public var radiusY(get, set):Null<Single>;

	inline function get_radiusY():Null<Single> {
		var out:Single = 0;
		return BitmapInnerShadowOptions_OptionFieldFfi.get_radiusY(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_radiusY(value:Null<Single>):Null<Single> {
		if (value == null) {
			BitmapInnerShadowOptions_OptionFieldFfi.clear_radiusY(this);
			return null;
		}
		BitmapInnerShadowOptions_OptionFieldFfi.set_radiusY(this, cast value);
		return value;
	}

	public inline function hasRadiusY():Bool return BitmapInnerShadowOptions_OptionFieldFfi.has_radiusY(this);
	public inline function clearRadiusY():Bool return BitmapInnerShadowOptions_OptionFieldFfi.clear_radiusY(this);

}
