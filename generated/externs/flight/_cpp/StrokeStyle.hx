package flight._cpp;

private extern class StrokeStyle_OptionFieldFfi {
	@:native("flight_has_stroke_style_dash_offset")
	static function has_dashOffset(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_stroke_style_dash_offset")
	static function clear_dashOffset(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_stroke_style_dash_offset")
	static function get_dashOffset(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_stroke_style_dash_offset")
	static function set_dashOffset(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_stroke_style_miter_limit")
	static function has_miterLimit(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_stroke_style_miter_limit")
	static function clear_miterLimit(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_stroke_style_miter_limit")
	static function get_miterLimit(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_stroke_style_miter_limit")
	static function set_miterLimit(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_stroke_style_width")
	static function has_width(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_stroke_style_width")
	static function clear_width(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_stroke_style_width")
	static function get_width(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_stroke_style_width")
	static function set_width(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

private extern class StrokeStyle_OptionalU32FieldFfi {
	@:native("flight_has_stroke_style_cap")
	static function has_cap(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_stroke_style_cap")
	static function clear_cap(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_stroke_style_cap")
	static function get_cap(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_stroke_style_cap")
	static function set_cap(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_stroke_style_join")
	static function has_join(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_stroke_style_join")
	static function clear_join(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_stroke_style_join")
	static function get_join(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_stroke_style_join")
	static function set_join(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract StrokeStyle(cpp.Star<cpp.Void>) {
	public var cap(get, set):Null<flight.StrokeCap>;

	inline function get_cap():Null<flight.StrokeCap> {
		var out:cpp.UInt32 = 0;
		return StrokeStyle_OptionalU32FieldFfi.get_cap(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_cap(value:Null<flight.StrokeCap>):Null<flight.StrokeCap> {
		if (value == null) {
			StrokeStyle_OptionalU32FieldFfi.clear_cap(this);
			return null;
		}
		StrokeStyle_OptionalU32FieldFfi.set_cap(this, cast value);
		return value;
	}

	public inline function hasCap():Bool return StrokeStyle_OptionalU32FieldFfi.has_cap(this);
	public inline function clearCap():Bool return StrokeStyle_OptionalU32FieldFfi.clear_cap(this);

	public var join(get, set):Null<flight.StrokeJoin>;

	inline function get_join():Null<flight.StrokeJoin> {
		var out:cpp.UInt32 = 0;
		return StrokeStyle_OptionalU32FieldFfi.get_join(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_join(value:Null<flight.StrokeJoin>):Null<flight.StrokeJoin> {
		if (value == null) {
			StrokeStyle_OptionalU32FieldFfi.clear_join(this);
			return null;
		}
		StrokeStyle_OptionalU32FieldFfi.set_join(this, cast value);
		return value;
	}

	public inline function hasJoin():Bool return StrokeStyle_OptionalU32FieldFfi.has_join(this);
	public inline function clearJoin():Bool return StrokeStyle_OptionalU32FieldFfi.clear_join(this);


	public var dashOffset(get, set):Null<Float>;

	inline function get_dashOffset():Null<Float> {
		var out:cpp.Float64 = 0;
		return StrokeStyle_OptionFieldFfi.get_dashOffset(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_dashOffset(value:Null<Float>):Null<Float> {
		if (value == null) {
			StrokeStyle_OptionFieldFfi.clear_dashOffset(this);
			return null;
		}
		StrokeStyle_OptionFieldFfi.set_dashOffset(this, cast value);
		return value;
	}

	public inline function hasDashOffset():Bool return StrokeStyle_OptionFieldFfi.has_dashOffset(this);
	public inline function clearDashOffset():Bool return StrokeStyle_OptionFieldFfi.clear_dashOffset(this);

	public var miterLimit(get, set):Null<Float>;

	inline function get_miterLimit():Null<Float> {
		var out:cpp.Float64 = 0;
		return StrokeStyle_OptionFieldFfi.get_miterLimit(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_miterLimit(value:Null<Float>):Null<Float> {
		if (value == null) {
			StrokeStyle_OptionFieldFfi.clear_miterLimit(this);
			return null;
		}
		StrokeStyle_OptionFieldFfi.set_miterLimit(this, cast value);
		return value;
	}

	public inline function hasMiterLimit():Bool return StrokeStyle_OptionFieldFfi.has_miterLimit(this);
	public inline function clearMiterLimit():Bool return StrokeStyle_OptionFieldFfi.clear_miterLimit(this);

	public var width(get, set):Null<Float>;

	inline function get_width():Null<Float> {
		var out:cpp.Float64 = 0;
		return StrokeStyle_OptionFieldFfi.get_width(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_width(value:Null<Float>):Null<Float> {
		if (value == null) {
			StrokeStyle_OptionFieldFfi.clear_width(this);
			return null;
		}
		StrokeStyle_OptionFieldFfi.set_width(this, cast value);
		return value;
	}

	public inline function hasWidth():Bool return StrokeStyle_OptionFieldFfi.has_width(this);
	public inline function clearWidth():Bool return StrokeStyle_OptionFieldFfi.clear_width(this);

}
