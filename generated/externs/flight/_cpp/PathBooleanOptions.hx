package flight._cpp;

private extern class PathBooleanOptions_OptionFieldFfi {
	@:native("flight_has_path_boolean_options_tolerance")
	static function has_tolerance(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_path_boolean_options_tolerance")
	static function clear_tolerance(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_path_boolean_options_tolerance")
	static function get_tolerance(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_path_boolean_options_tolerance")
	static function set_tolerance(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

private extern class PathBooleanOptions_OptionalU32FieldFfi {
	@:native("flight_has_path_boolean_options_fill_rule")
	static function has_fillRule(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_path_boolean_options_fill_rule")
	static function clear_fillRule(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_path_boolean_options_fill_rule")
	static function get_fillRule(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_path_boolean_options_fill_rule")
	static function set_fillRule(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract PathBooleanOptions(cpp.Star<cpp.Void>) {
	public var fillRule(get, set):Null<flight.PathWinding>;

	inline function get_fillRule():Null<flight.PathWinding> {
		var out:cpp.UInt32 = 0;
		return PathBooleanOptions_OptionalU32FieldFfi.get_fillRule(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_fillRule(value:Null<flight.PathWinding>):Null<flight.PathWinding> {
		if (value == null) {
			PathBooleanOptions_OptionalU32FieldFfi.clear_fillRule(this);
			return null;
		}
		PathBooleanOptions_OptionalU32FieldFfi.set_fillRule(this, cast value);
		return value;
	}

	public inline function hasFillRule():Bool return PathBooleanOptions_OptionalU32FieldFfi.has_fillRule(this);
	public inline function clearFillRule():Bool return PathBooleanOptions_OptionalU32FieldFfi.clear_fillRule(this);


	public var tolerance(get, set):Null<Float>;

	inline function get_tolerance():Null<Float> {
		var out:cpp.Float64 = 0;
		return PathBooleanOptions_OptionFieldFfi.get_tolerance(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_tolerance(value:Null<Float>):Null<Float> {
		if (value == null) {
			PathBooleanOptions_OptionFieldFfi.clear_tolerance(this);
			return null;
		}
		PathBooleanOptions_OptionFieldFfi.set_tolerance(this, cast value);
		return value;
	}

	public inline function hasTolerance():Bool return PathBooleanOptions_OptionFieldFfi.has_tolerance(this);
	public inline function clearTolerance():Bool return PathBooleanOptions_OptionFieldFfi.clear_tolerance(this);

}
