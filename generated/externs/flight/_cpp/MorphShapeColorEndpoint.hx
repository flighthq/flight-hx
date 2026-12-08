package flight._cpp;

private extern class MorphShapeColorEndpoint_Ffi {
	@:native("flight_get_morph_shape_color_endpoint_color") static function get_color(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_morph_shape_color_endpoint_color") static function set_color(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class MorphShapeColorEndpoint_OptionFieldFfi {
	@:native("flight_has_morph_shape_color_endpoint_alpha")
	static function has_alpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_morph_shape_color_endpoint_alpha")
	static function clear_alpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_morph_shape_color_endpoint_alpha")
	static function get_alpha(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_morph_shape_color_endpoint_alpha")
	static function set_alpha(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract MorphShapeColorEndpoint(cpp.Star<cpp.Void>) {
	public var alpha(get, set):Null<Single>;

	inline function get_alpha():Null<Single> {
		var out:cpp.Float32 = 0;
		return MorphShapeColorEndpoint_OptionFieldFfi.get_alpha(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_alpha(value:Null<Single>):Null<Single> {
		if (value == null) {
			MorphShapeColorEndpoint_OptionFieldFfi.clear_alpha(this);
			return null;
		}
		MorphShapeColorEndpoint_OptionFieldFfi.set_alpha(this, cast value);
		return value;
	}

	public inline function hasAlpha():Bool return MorphShapeColorEndpoint_OptionFieldFfi.has_alpha(this);
	public inline function clearAlpha():Bool return MorphShapeColorEndpoint_OptionFieldFfi.clear_alpha(this);


	public var color(get, set):Int;

	inline function get_color():Int return MorphShapeColorEndpoint_Ffi.get_color(this);

	inline function set_color(value:Int):Int { MorphShapeColorEndpoint_Ffi.set_color(this, value); return value; }
}
