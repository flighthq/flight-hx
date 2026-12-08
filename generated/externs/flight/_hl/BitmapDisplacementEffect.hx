package flight._hl;

private extern class BitmapDisplacementEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_bitmap_displacement_effect_scale_x")
	static function has_scaleX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_displacement_effect_scale_x")
	static function clear_scaleX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_displacement_effect_scale_x")
	static function get_scaleX(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_bitmap_displacement_effect_scale_x")
	static function set_scaleX(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_bitmap_displacement_effect_scale_y")
	static function has_scaleY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_displacement_effect_scale_y")
	static function clear_scaleY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_displacement_effect_scale_y")
	static function get_scaleY(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_bitmap_displacement_effect_scale_y")
	static function set_scaleY(ptr:hl.Bytes, value:Float):Bool;
}

private extern class BitmapDisplacementEffect_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_bitmap_displacement_effect_component_x")
	static function has_componentX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_displacement_effect_component_x")
	static function clear_componentX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_displacement_effect_component_x")
	static function get_componentX(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_displacement_effect_component_x")
	static function set_componentX(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_bitmap_displacement_effect_component_y")
	static function has_componentY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_displacement_effect_component_y")
	static function clear_componentY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_displacement_effect_component_y")
	static function get_componentY(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_displacement_effect_component_y")
	static function set_componentY(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_bitmap_displacement_effect_edge_mode")
	static function has_edgeMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_displacement_effect_edge_mode")
	static function clear_edgeMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_displacement_effect_edge_mode")
	static function get_edgeMode(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_displacement_effect_edge_mode")
	static function set_edgeMode(ptr:hl.Bytes, value:Int):Bool;
}

abstract BitmapDisplacementEffect(hl.Bytes) {
	public var componentX(get, set):Null<flight.ImageChannel>;

	inline function get_componentX():Null<flight.ImageChannel> {
		var out:Int = 0;
		return BitmapDisplacementEffect_OptionalU32FieldFfi.get_componentX(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_componentX(value:Null<flight.ImageChannel>):Null<flight.ImageChannel> {
		if (value == null) {
			BitmapDisplacementEffect_OptionalU32FieldFfi.clear_componentX(this);
			return null;
		}
		BitmapDisplacementEffect_OptionalU32FieldFfi.set_componentX(this, cast value);
		return value;
	}

	public inline function hasComponentX():Bool return BitmapDisplacementEffect_OptionalU32FieldFfi.has_componentX(this);
	public inline function clearComponentX():Bool return BitmapDisplacementEffect_OptionalU32FieldFfi.clear_componentX(this);

	public var componentY(get, set):Null<flight.ImageChannel>;

	inline function get_componentY():Null<flight.ImageChannel> {
		var out:Int = 0;
		return BitmapDisplacementEffect_OptionalU32FieldFfi.get_componentY(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_componentY(value:Null<flight.ImageChannel>):Null<flight.ImageChannel> {
		if (value == null) {
			BitmapDisplacementEffect_OptionalU32FieldFfi.clear_componentY(this);
			return null;
		}
		BitmapDisplacementEffect_OptionalU32FieldFfi.set_componentY(this, cast value);
		return value;
	}

	public inline function hasComponentY():Bool return BitmapDisplacementEffect_OptionalU32FieldFfi.has_componentY(this);
	public inline function clearComponentY():Bool return BitmapDisplacementEffect_OptionalU32FieldFfi.clear_componentY(this);

	public var edgeMode(get, set):Null<flight.BitmapDisplacementEffectEdgeMode>;

	inline function get_edgeMode():Null<flight.BitmapDisplacementEffectEdgeMode> {
		var out:Int = 0;
		return BitmapDisplacementEffect_OptionalU32FieldFfi.get_edgeMode(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_edgeMode(value:Null<flight.BitmapDisplacementEffectEdgeMode>):Null<flight.BitmapDisplacementEffectEdgeMode> {
		if (value == null) {
			BitmapDisplacementEffect_OptionalU32FieldFfi.clear_edgeMode(this);
			return null;
		}
		BitmapDisplacementEffect_OptionalU32FieldFfi.set_edgeMode(this, cast value);
		return value;
	}

	public inline function hasEdgeMode():Bool return BitmapDisplacementEffect_OptionalU32FieldFfi.has_edgeMode(this);
	public inline function clearEdgeMode():Bool return BitmapDisplacementEffect_OptionalU32FieldFfi.clear_edgeMode(this);


	public var scaleX(get, set):Null<Float>;

	inline function get_scaleX():Null<Float> {
		var out:Float = 0;
		return BitmapDisplacementEffect_OptionFieldFfi.get_scaleX(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_scaleX(value:Null<Float>):Null<Float> {
		if (value == null) {
			BitmapDisplacementEffect_OptionFieldFfi.clear_scaleX(this);
			return null;
		}
		BitmapDisplacementEffect_OptionFieldFfi.set_scaleX(this, cast value);
		return value;
	}

	public inline function hasScaleX():Bool return BitmapDisplacementEffect_OptionFieldFfi.has_scaleX(this);
	public inline function clearScaleX():Bool return BitmapDisplacementEffect_OptionFieldFfi.clear_scaleX(this);

	public var scaleY(get, set):Null<Float>;

	inline function get_scaleY():Null<Float> {
		var out:Float = 0;
		return BitmapDisplacementEffect_OptionFieldFfi.get_scaleY(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_scaleY(value:Null<Float>):Null<Float> {
		if (value == null) {
			BitmapDisplacementEffect_OptionFieldFfi.clear_scaleY(this);
			return null;
		}
		BitmapDisplacementEffect_OptionFieldFfi.set_scaleY(this, cast value);
		return value;
	}

	public inline function hasScaleY():Bool return BitmapDisplacementEffect_OptionFieldFfi.has_scaleY(this);
	public inline function clearScaleY():Bool return BitmapDisplacementEffect_OptionFieldFfi.clear_scaleY(this);

}
