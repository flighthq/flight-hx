package flight._cpp;

private extern class HasTransform2DOptions_OptionFieldFfi {
	@:native("flight_has_has_transform2_doptions_pivot_x")
	static function has_pivotX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_has_transform2_doptions_pivot_x")
	static function clear_pivotX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_has_transform2_doptions_pivot_x")
	static function get_pivotX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_has_transform2_doptions_pivot_x")
	static function set_pivotX(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_has_transform2_doptions_pivot_y")
	static function has_pivotY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_has_transform2_doptions_pivot_y")
	static function clear_pivotY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_has_transform2_doptions_pivot_y")
	static function get_pivotY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_has_transform2_doptions_pivot_y")
	static function set_pivotY(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_has_transform2_doptions_rotation")
	static function has_rotation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_has_transform2_doptions_rotation")
	static function clear_rotation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_has_transform2_doptions_rotation")
	static function get_rotation(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_has_transform2_doptions_rotation")
	static function set_rotation(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_has_transform2_doptions_scale_x")
	static function has_scaleX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_has_transform2_doptions_scale_x")
	static function clear_scaleX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_has_transform2_doptions_scale_x")
	static function get_scaleX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_has_transform2_doptions_scale_x")
	static function set_scaleX(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_has_transform2_doptions_scale_y")
	static function has_scaleY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_has_transform2_doptions_scale_y")
	static function clear_scaleY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_has_transform2_doptions_scale_y")
	static function get_scaleY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_has_transform2_doptions_scale_y")
	static function set_scaleY(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_has_transform2_doptions_skew_x")
	static function has_skewX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_has_transform2_doptions_skew_x")
	static function clear_skewX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_has_transform2_doptions_skew_x")
	static function get_skewX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_has_transform2_doptions_skew_x")
	static function set_skewX(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_has_transform2_doptions_skew_y")
	static function has_skewY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_has_transform2_doptions_skew_y")
	static function clear_skewY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_has_transform2_doptions_skew_y")
	static function get_skewY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_has_transform2_doptions_skew_y")
	static function set_skewY(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_has_transform2_doptions_x")
	static function has_x(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_has_transform2_doptions_x")
	static function clear_x(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_has_transform2_doptions_x")
	static function get_x(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_has_transform2_doptions_x")
	static function set_x(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_has_transform2_doptions_y")
	static function has_y(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_has_transform2_doptions_y")
	static function clear_y(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_has_transform2_doptions_y")
	static function get_y(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_has_transform2_doptions_y")
	static function set_y(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract HasTransform2DOptions(cpp.Star<cpp.Void>) {
	public var pivotX(get, set):Null<Float>;

	inline function get_pivotX():Null<Float> {
		var out:cpp.Float64 = 0;
		return HasTransform2DOptions_OptionFieldFfi.get_pivotX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_pivotX(value:Null<Float>):Null<Float> {
		if (value == null) {
			HasTransform2DOptions_OptionFieldFfi.clear_pivotX(this);
			return null;
		}
		HasTransform2DOptions_OptionFieldFfi.set_pivotX(this, cast value);
		return value;
	}

	public inline function hasPivotX():Bool return HasTransform2DOptions_OptionFieldFfi.has_pivotX(this);
	public inline function clearPivotX():Bool return HasTransform2DOptions_OptionFieldFfi.clear_pivotX(this);

	public var pivotY(get, set):Null<Float>;

	inline function get_pivotY():Null<Float> {
		var out:cpp.Float64 = 0;
		return HasTransform2DOptions_OptionFieldFfi.get_pivotY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_pivotY(value:Null<Float>):Null<Float> {
		if (value == null) {
			HasTransform2DOptions_OptionFieldFfi.clear_pivotY(this);
			return null;
		}
		HasTransform2DOptions_OptionFieldFfi.set_pivotY(this, cast value);
		return value;
	}

	public inline function hasPivotY():Bool return HasTransform2DOptions_OptionFieldFfi.has_pivotY(this);
	public inline function clearPivotY():Bool return HasTransform2DOptions_OptionFieldFfi.clear_pivotY(this);

	public var rotation(get, set):Null<Float>;

	inline function get_rotation():Null<Float> {
		var out:cpp.Float64 = 0;
		return HasTransform2DOptions_OptionFieldFfi.get_rotation(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_rotation(value:Null<Float>):Null<Float> {
		if (value == null) {
			HasTransform2DOptions_OptionFieldFfi.clear_rotation(this);
			return null;
		}
		HasTransform2DOptions_OptionFieldFfi.set_rotation(this, cast value);
		return value;
	}

	public inline function hasRotation():Bool return HasTransform2DOptions_OptionFieldFfi.has_rotation(this);
	public inline function clearRotation():Bool return HasTransform2DOptions_OptionFieldFfi.clear_rotation(this);

	public var scaleX(get, set):Null<Float>;

	inline function get_scaleX():Null<Float> {
		var out:cpp.Float64 = 0;
		return HasTransform2DOptions_OptionFieldFfi.get_scaleX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_scaleX(value:Null<Float>):Null<Float> {
		if (value == null) {
			HasTransform2DOptions_OptionFieldFfi.clear_scaleX(this);
			return null;
		}
		HasTransform2DOptions_OptionFieldFfi.set_scaleX(this, cast value);
		return value;
	}

	public inline function hasScaleX():Bool return HasTransform2DOptions_OptionFieldFfi.has_scaleX(this);
	public inline function clearScaleX():Bool return HasTransform2DOptions_OptionFieldFfi.clear_scaleX(this);

	public var scaleY(get, set):Null<Float>;

	inline function get_scaleY():Null<Float> {
		var out:cpp.Float64 = 0;
		return HasTransform2DOptions_OptionFieldFfi.get_scaleY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_scaleY(value:Null<Float>):Null<Float> {
		if (value == null) {
			HasTransform2DOptions_OptionFieldFfi.clear_scaleY(this);
			return null;
		}
		HasTransform2DOptions_OptionFieldFfi.set_scaleY(this, cast value);
		return value;
	}

	public inline function hasScaleY():Bool return HasTransform2DOptions_OptionFieldFfi.has_scaleY(this);
	public inline function clearScaleY():Bool return HasTransform2DOptions_OptionFieldFfi.clear_scaleY(this);

	public var skewX(get, set):Null<Float>;

	inline function get_skewX():Null<Float> {
		var out:cpp.Float64 = 0;
		return HasTransform2DOptions_OptionFieldFfi.get_skewX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_skewX(value:Null<Float>):Null<Float> {
		if (value == null) {
			HasTransform2DOptions_OptionFieldFfi.clear_skewX(this);
			return null;
		}
		HasTransform2DOptions_OptionFieldFfi.set_skewX(this, cast value);
		return value;
	}

	public inline function hasSkewX():Bool return HasTransform2DOptions_OptionFieldFfi.has_skewX(this);
	public inline function clearSkewX():Bool return HasTransform2DOptions_OptionFieldFfi.clear_skewX(this);

	public var skewY(get, set):Null<Float>;

	inline function get_skewY():Null<Float> {
		var out:cpp.Float64 = 0;
		return HasTransform2DOptions_OptionFieldFfi.get_skewY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_skewY(value:Null<Float>):Null<Float> {
		if (value == null) {
			HasTransform2DOptions_OptionFieldFfi.clear_skewY(this);
			return null;
		}
		HasTransform2DOptions_OptionFieldFfi.set_skewY(this, cast value);
		return value;
	}

	public inline function hasSkewY():Bool return HasTransform2DOptions_OptionFieldFfi.has_skewY(this);
	public inline function clearSkewY():Bool return HasTransform2DOptions_OptionFieldFfi.clear_skewY(this);

	public var x(get, set):Null<Float>;

	inline function get_x():Null<Float> {
		var out:cpp.Float64 = 0;
		return HasTransform2DOptions_OptionFieldFfi.get_x(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_x(value:Null<Float>):Null<Float> {
		if (value == null) {
			HasTransform2DOptions_OptionFieldFfi.clear_x(this);
			return null;
		}
		HasTransform2DOptions_OptionFieldFfi.set_x(this, cast value);
		return value;
	}

	public inline function hasX():Bool return HasTransform2DOptions_OptionFieldFfi.has_x(this);
	public inline function clearX():Bool return HasTransform2DOptions_OptionFieldFfi.clear_x(this);

	public var y(get, set):Null<Float>;

	inline function get_y():Null<Float> {
		var out:cpp.Float64 = 0;
		return HasTransform2DOptions_OptionFieldFfi.get_y(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_y(value:Null<Float>):Null<Float> {
		if (value == null) {
			HasTransform2DOptions_OptionFieldFfi.clear_y(this);
			return null;
		}
		HasTransform2DOptions_OptionFieldFfi.set_y(this, cast value);
		return value;
	}

	public inline function hasY():Bool return HasTransform2DOptions_OptionFieldFfi.has_y(this);
	public inline function clearY():Bool return HasTransform2DOptions_OptionFieldFfi.clear_y(this);

}
