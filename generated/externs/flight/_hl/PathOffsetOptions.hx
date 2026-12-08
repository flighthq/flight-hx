package flight._hl;

private extern class PathOffsetOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_path_offset_options_arc_tolerance")
	static function has_arcTolerance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_path_offset_options_arc_tolerance")
	static function clear_arcTolerance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_path_offset_options_arc_tolerance")
	static function get_arcTolerance(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_path_offset_options_arc_tolerance")
	static function set_arcTolerance(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_path_offset_options_miter_limit")
	static function has_miterLimit(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_path_offset_options_miter_limit")
	static function clear_miterLimit(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_path_offset_options_miter_limit")
	static function get_miterLimit(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_path_offset_options_miter_limit")
	static function set_miterLimit(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_path_offset_options_tolerance")
	static function has_tolerance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_path_offset_options_tolerance")
	static function clear_tolerance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_path_offset_options_tolerance")
	static function get_tolerance(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_path_offset_options_tolerance")
	static function set_tolerance(ptr:hl.Bytes, value:Float):Bool;
}

private extern class PathOffsetOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_path_offset_options_end")
	static function has_end(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_path_offset_options_end")
	static function clear_end(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_path_offset_options_end")
	static function get_end(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_path_offset_options_end")
	static function set_end(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_path_offset_options_join")
	static function has_join(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_path_offset_options_join")
	static function clear_join(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_path_offset_options_join")
	static function get_join(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_path_offset_options_join")
	static function set_join(ptr:hl.Bytes, value:Int):Bool;
}

abstract PathOffsetOptions(hl.Bytes) {
	public var end(get, set):Null<flight.PathOffsetEnd>;

	inline function get_end():Null<flight.PathOffsetEnd> {
		var out:Int = 0;
		return PathOffsetOptions_OptionalU32FieldFfi.get_end(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_end(value:Null<flight.PathOffsetEnd>):Null<flight.PathOffsetEnd> {
		if (value == null) {
			PathOffsetOptions_OptionalU32FieldFfi.clear_end(this);
			return null;
		}
		PathOffsetOptions_OptionalU32FieldFfi.set_end(this, cast value);
		return value;
	}

	public inline function hasEnd():Bool return PathOffsetOptions_OptionalU32FieldFfi.has_end(this);
	public inline function clearEnd():Bool return PathOffsetOptions_OptionalU32FieldFfi.clear_end(this);

	public var join(get, set):Null<flight.PathOffsetJoin>;

	inline function get_join():Null<flight.PathOffsetJoin> {
		var out:Int = 0;
		return PathOffsetOptions_OptionalU32FieldFfi.get_join(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_join(value:Null<flight.PathOffsetJoin>):Null<flight.PathOffsetJoin> {
		if (value == null) {
			PathOffsetOptions_OptionalU32FieldFfi.clear_join(this);
			return null;
		}
		PathOffsetOptions_OptionalU32FieldFfi.set_join(this, cast value);
		return value;
	}

	public inline function hasJoin():Bool return PathOffsetOptions_OptionalU32FieldFfi.has_join(this);
	public inline function clearJoin():Bool return PathOffsetOptions_OptionalU32FieldFfi.clear_join(this);


	public var arcTolerance(get, set):Null<Float>;

	inline function get_arcTolerance():Null<Float> {
		var out:Float = 0;
		return PathOffsetOptions_OptionFieldFfi.get_arcTolerance(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_arcTolerance(value:Null<Float>):Null<Float> {
		if (value == null) {
			PathOffsetOptions_OptionFieldFfi.clear_arcTolerance(this);
			return null;
		}
		PathOffsetOptions_OptionFieldFfi.set_arcTolerance(this, cast value);
		return value;
	}

	public inline function hasArcTolerance():Bool return PathOffsetOptions_OptionFieldFfi.has_arcTolerance(this);
	public inline function clearArcTolerance():Bool return PathOffsetOptions_OptionFieldFfi.clear_arcTolerance(this);

	public var miterLimit(get, set):Null<Float>;

	inline function get_miterLimit():Null<Float> {
		var out:Float = 0;
		return PathOffsetOptions_OptionFieldFfi.get_miterLimit(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_miterLimit(value:Null<Float>):Null<Float> {
		if (value == null) {
			PathOffsetOptions_OptionFieldFfi.clear_miterLimit(this);
			return null;
		}
		PathOffsetOptions_OptionFieldFfi.set_miterLimit(this, cast value);
		return value;
	}

	public inline function hasMiterLimit():Bool return PathOffsetOptions_OptionFieldFfi.has_miterLimit(this);
	public inline function clearMiterLimit():Bool return PathOffsetOptions_OptionFieldFfi.clear_miterLimit(this);

	public var tolerance(get, set):Null<Float>;

	inline function get_tolerance():Null<Float> {
		var out:Float = 0;
		return PathOffsetOptions_OptionFieldFfi.get_tolerance(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_tolerance(value:Null<Float>):Null<Float> {
		if (value == null) {
			PathOffsetOptions_OptionFieldFfi.clear_tolerance(this);
			return null;
		}
		PathOffsetOptions_OptionFieldFfi.set_tolerance(this, cast value);
		return value;
	}

	public inline function hasTolerance():Bool return PathOffsetOptions_OptionFieldFfi.has_tolerance(this);
	public inline function clearTolerance():Bool return PathOffsetOptions_OptionFieldFfi.clear_tolerance(this);

}
