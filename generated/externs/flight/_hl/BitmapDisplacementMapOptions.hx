package flight._hl;

private extern class BitmapDisplacementMapOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_bitmap_displacement_map_options_component_x")
	static function has_componentX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_displacement_map_options_component_x")
	static function clear_componentX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_displacement_map_options_component_x")
	static function get_componentX(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_displacement_map_options_component_x")
	static function set_componentX(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_bitmap_displacement_map_options_component_y")
	static function has_componentY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_displacement_map_options_component_y")
	static function clear_componentY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_displacement_map_options_component_y")
	static function get_componentY(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_displacement_map_options_component_y")
	static function set_componentY(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_bitmap_displacement_map_options_fill_color")
	static function has_fillColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_displacement_map_options_fill_color")
	static function clear_fillColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_displacement_map_options_fill_color")
	static function get_fillColor(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_displacement_map_options_fill_color")
	static function set_fillColor(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_bitmap_displacement_map_options_scale_x")
	static function has_scaleX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_displacement_map_options_scale_x")
	static function clear_scaleX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_displacement_map_options_scale_x")
	static function get_scaleX(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bitmap_displacement_map_options_scale_x")
	static function set_scaleX(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_bitmap_displacement_map_options_scale_y")
	static function has_scaleY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_displacement_map_options_scale_y")
	static function clear_scaleY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_displacement_map_options_scale_y")
	static function get_scaleY(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bitmap_displacement_map_options_scale_y")
	static function set_scaleY(ptr:hl.Bytes, value:Single):Bool;
}

private extern class BitmapDisplacementMapOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_bitmap_displacement_map_options_edge_mode")
	static function has_edgeMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_displacement_map_options_edge_mode")
	static function clear_edgeMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_displacement_map_options_edge_mode")
	static function get_edgeMode(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_displacement_map_options_edge_mode")
	static function set_edgeMode(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_bitmap_displacement_map_options_mode")
	static function has_mode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_displacement_map_options_mode")
	static function clear_mode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_displacement_map_options_mode")
	static function get_mode(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_displacement_map_options_mode")
	static function set_mode(ptr:hl.Bytes, value:Int):Bool;
}

abstract BitmapDisplacementMapOptions(hl.Bytes) {
	public var edgeMode(get, set):Null<flight.BitmapEdgeMode>;

	inline function get_edgeMode():Null<flight.BitmapEdgeMode> {
		var out:Int = 0;
		return BitmapDisplacementMapOptions_OptionalU32FieldFfi.get_edgeMode(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_edgeMode(value:Null<flight.BitmapEdgeMode>):Null<flight.BitmapEdgeMode> {
		if (value == null) {
			BitmapDisplacementMapOptions_OptionalU32FieldFfi.clear_edgeMode(this);
			return null;
		}
		BitmapDisplacementMapOptions_OptionalU32FieldFfi.set_edgeMode(this, cast value);
		return value;
	}

	public inline function hasEdgeMode():Bool return BitmapDisplacementMapOptions_OptionalU32FieldFfi.has_edgeMode(this);
	public inline function clearEdgeMode():Bool return BitmapDisplacementMapOptions_OptionalU32FieldFfi.clear_edgeMode(this);

	public var mode(get, set):Null<flight.DisplacementMode>;

	inline function get_mode():Null<flight.DisplacementMode> {
		var out:Int = 0;
		return BitmapDisplacementMapOptions_OptionalU32FieldFfi.get_mode(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_mode(value:Null<flight.DisplacementMode>):Null<flight.DisplacementMode> {
		if (value == null) {
			BitmapDisplacementMapOptions_OptionalU32FieldFfi.clear_mode(this);
			return null;
		}
		BitmapDisplacementMapOptions_OptionalU32FieldFfi.set_mode(this, cast value);
		return value;
	}

	public inline function hasMode():Bool return BitmapDisplacementMapOptions_OptionalU32FieldFfi.has_mode(this);
	public inline function clearMode():Bool return BitmapDisplacementMapOptions_OptionalU32FieldFfi.clear_mode(this);


	public var componentX(get, set):Null<Int>;

	inline function get_componentX():Null<Int> {
		var out:Int = 0;
		return BitmapDisplacementMapOptions_OptionFieldFfi.get_componentX(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_componentX(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapDisplacementMapOptions_OptionFieldFfi.clear_componentX(this);
			return null;
		}
		BitmapDisplacementMapOptions_OptionFieldFfi.set_componentX(this, cast value);
		return value;
	}

	public inline function hasComponentX():Bool return BitmapDisplacementMapOptions_OptionFieldFfi.has_componentX(this);
	public inline function clearComponentX():Bool return BitmapDisplacementMapOptions_OptionFieldFfi.clear_componentX(this);

	public var componentY(get, set):Null<Int>;

	inline function get_componentY():Null<Int> {
		var out:Int = 0;
		return BitmapDisplacementMapOptions_OptionFieldFfi.get_componentY(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_componentY(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapDisplacementMapOptions_OptionFieldFfi.clear_componentY(this);
			return null;
		}
		BitmapDisplacementMapOptions_OptionFieldFfi.set_componentY(this, cast value);
		return value;
	}

	public inline function hasComponentY():Bool return BitmapDisplacementMapOptions_OptionFieldFfi.has_componentY(this);
	public inline function clearComponentY():Bool return BitmapDisplacementMapOptions_OptionFieldFfi.clear_componentY(this);

	public var fillColor(get, set):Null<Int>;

	inline function get_fillColor():Null<Int> {
		var out:Int = 0;
		return BitmapDisplacementMapOptions_OptionFieldFfi.get_fillColor(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_fillColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapDisplacementMapOptions_OptionFieldFfi.clear_fillColor(this);
			return null;
		}
		BitmapDisplacementMapOptions_OptionFieldFfi.set_fillColor(this, cast value);
		return value;
	}

	public inline function hasFillColor():Bool return BitmapDisplacementMapOptions_OptionFieldFfi.has_fillColor(this);
	public inline function clearFillColor():Bool return BitmapDisplacementMapOptions_OptionFieldFfi.clear_fillColor(this);

	public var scaleX(get, set):Null<Single>;

	inline function get_scaleX():Null<Single> {
		var out:Single = 0;
		return BitmapDisplacementMapOptions_OptionFieldFfi.get_scaleX(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_scaleX(value:Null<Single>):Null<Single> {
		if (value == null) {
			BitmapDisplacementMapOptions_OptionFieldFfi.clear_scaleX(this);
			return null;
		}
		BitmapDisplacementMapOptions_OptionFieldFfi.set_scaleX(this, cast value);
		return value;
	}

	public inline function hasScaleX():Bool return BitmapDisplacementMapOptions_OptionFieldFfi.has_scaleX(this);
	public inline function clearScaleX():Bool return BitmapDisplacementMapOptions_OptionFieldFfi.clear_scaleX(this);

	public var scaleY(get, set):Null<Single>;

	inline function get_scaleY():Null<Single> {
		var out:Single = 0;
		return BitmapDisplacementMapOptions_OptionFieldFfi.get_scaleY(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_scaleY(value:Null<Single>):Null<Single> {
		if (value == null) {
			BitmapDisplacementMapOptions_OptionFieldFfi.clear_scaleY(this);
			return null;
		}
		BitmapDisplacementMapOptions_OptionFieldFfi.set_scaleY(this, cast value);
		return value;
	}

	public inline function hasScaleY():Bool return BitmapDisplacementMapOptions_OptionFieldFfi.has_scaleY(this);
	public inline function clearScaleY():Bool return BitmapDisplacementMapOptions_OptionFieldFfi.clear_scaleY(this);

}
