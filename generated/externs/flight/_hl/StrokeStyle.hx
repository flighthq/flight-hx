package flight._hl;

private extern class StrokeStyle_OptionFieldFfi {
	@:hlNative("flight", "flight_has_stroke_style_dash_offset")
	static function has_dashOffset(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_stroke_style_dash_offset")
	static function clear_dashOffset(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_stroke_style_dash_offset")
	static function get_dashOffset(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_stroke_style_dash_offset")
	static function set_dashOffset(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_stroke_style_miter_limit")
	static function has_miterLimit(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_stroke_style_miter_limit")
	static function clear_miterLimit(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_stroke_style_miter_limit")
	static function get_miterLimit(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_stroke_style_miter_limit")
	static function set_miterLimit(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_stroke_style_width")
	static function has_width(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_stroke_style_width")
	static function clear_width(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_stroke_style_width")
	static function get_width(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_stroke_style_width")
	static function set_width(ptr:hl.Bytes, value:Float):Bool;
}

private extern class StrokeStyle_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_stroke_style_cap")
	static function has_cap(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_stroke_style_cap")
	static function clear_cap(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_stroke_style_cap")
	static function get_cap(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_stroke_style_cap")
	static function set_cap(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_stroke_style_join")
	static function has_join(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_stroke_style_join")
	static function clear_join(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_stroke_style_join")
	static function get_join(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_stroke_style_join")
	static function set_join(ptr:hl.Bytes, value:Int):Bool;
}

abstract StrokeStyle(hl.Bytes) {
	public var cap(get, set):Null<flight.StrokeCap>;

	inline function get_cap():Null<flight.StrokeCap> {
		var out:Int = 0;
		return StrokeStyle_OptionalU32FieldFfi.get_cap(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return StrokeStyle_OptionalU32FieldFfi.get_join(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return StrokeStyle_OptionFieldFfi.get_dashOffset(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return StrokeStyle_OptionFieldFfi.get_miterLimit(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return StrokeStyle_OptionFieldFfi.get_width(this, hl.Ref.make(out)) ? cast out : null;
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
