package flight._cpp;

private extern class PerspectiveProjectionOptions_Ffi {
	@:native("flight_get_perspective_projection_options_fov_y") static function get_fovY(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_perspective_projection_options_fov_y") static function set_fovY(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class PerspectiveProjectionOptions_OptionFieldFfi {
	@:native("flight_has_perspective_projection_options_aspect")
	static function has_aspect(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_perspective_projection_options_aspect")
	static function clear_aspect(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_perspective_projection_options_aspect")
	static function get_aspect(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_perspective_projection_options_aspect")
	static function set_aspect(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract PerspectiveProjectionOptions(cpp.Star<cpp.Void>) {
	public var aspect(get, set):Null<Float>;

	inline function get_aspect():Null<Float> {
		var out:cpp.Float64 = 0;
		return PerspectiveProjectionOptions_OptionFieldFfi.get_aspect(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_aspect(value:Null<Float>):Null<Float> {
		if (value == null) {
			PerspectiveProjectionOptions_OptionFieldFfi.clear_aspect(this);
			return null;
		}
		PerspectiveProjectionOptions_OptionFieldFfi.set_aspect(this, cast value);
		return value;
	}

	public inline function hasAspect():Bool return PerspectiveProjectionOptions_OptionFieldFfi.has_aspect(this);
	public inline function clearAspect():Bool return PerspectiveProjectionOptions_OptionFieldFfi.clear_aspect(this);


	public var fovY(get, set):Float;

	inline function get_fovY():Float return PerspectiveProjectionOptions_Ffi.get_fovY(this);

	inline function set_fovY(value:Float):Float { PerspectiveProjectionOptions_Ffi.set_fovY(this, value); return value; }
}
