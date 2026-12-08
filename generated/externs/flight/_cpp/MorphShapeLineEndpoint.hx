package flight._cpp;

private extern class MorphShapeLineEndpoint_Ffi {
	@:native("flight_get_morph_shape_line_endpoint_color") static function get_color(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_morph_shape_line_endpoint_color") static function set_color(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_morph_shape_line_endpoint_thickness") static function get_thickness(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_morph_shape_line_endpoint_thickness") static function set_thickness(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class MorphShapeLineEndpoint_OptionFieldFfi {
	@:native("flight_has_morph_shape_line_endpoint_alpha")
	static function has_alpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_morph_shape_line_endpoint_alpha")
	static function clear_alpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_morph_shape_line_endpoint_alpha")
	static function get_alpha(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_morph_shape_line_endpoint_alpha")
	static function set_alpha(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract MorphShapeLineEndpoint(cpp.Star<cpp.Void>) {
	public var alpha(get, set):Null<Single>;

	inline function get_alpha():Null<Single> {
		var out:cpp.Float32 = 0;
		return MorphShapeLineEndpoint_OptionFieldFfi.get_alpha(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_alpha(value:Null<Single>):Null<Single> {
		if (value == null) {
			MorphShapeLineEndpoint_OptionFieldFfi.clear_alpha(this);
			return null;
		}
		MorphShapeLineEndpoint_OptionFieldFfi.set_alpha(this, cast value);
		return value;
	}

	public inline function hasAlpha():Bool return MorphShapeLineEndpoint_OptionFieldFfi.has_alpha(this);
	public inline function clearAlpha():Bool return MorphShapeLineEndpoint_OptionFieldFfi.clear_alpha(this);


	public var color(get, set):Int;

	inline function get_color():Int return MorphShapeLineEndpoint_Ffi.get_color(this);

	inline function set_color(value:Int):Int { MorphShapeLineEndpoint_Ffi.set_color(this, value); return value; }
	public var thickness(get, set):Float;

	inline function get_thickness():Float return MorphShapeLineEndpoint_Ffi.get_thickness(this);

	inline function set_thickness(value:Float):Float { MorphShapeLineEndpoint_Ffi.set_thickness(this, value); return value; }
}
