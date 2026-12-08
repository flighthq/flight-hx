package flight._cpp;

private extern class Camera2DFollowOptions_OptionFieldFfi {
	@:native("flight_has_camera2_dfollow_options_deadzone_half_height")
	static function has_deadzoneHalfHeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_camera2_dfollow_options_deadzone_half_height")
	static function clear_deadzoneHalfHeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_camera2_dfollow_options_deadzone_half_height")
	static function get_deadzoneHalfHeight(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_camera2_dfollow_options_deadzone_half_height")
	static function set_deadzoneHalfHeight(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_camera2_dfollow_options_deadzone_half_width")
	static function has_deadzoneHalfWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_camera2_dfollow_options_deadzone_half_width")
	static function clear_deadzoneHalfWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_camera2_dfollow_options_deadzone_half_width")
	static function get_deadzoneHalfWidth(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_camera2_dfollow_options_deadzone_half_width")
	static function set_deadzoneHalfWidth(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_camera2_dfollow_options_smooth_time")
	static function has_smoothTime(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_camera2_dfollow_options_smooth_time")
	static function clear_smoothTime(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_camera2_dfollow_options_smooth_time")
	static function get_smoothTime(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_camera2_dfollow_options_smooth_time")
	static function set_smoothTime(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract Camera2DFollowOptions(cpp.Star<cpp.Void>) {
	public var deadzoneHalfHeight(get, set):Null<Float>;

	inline function get_deadzoneHalfHeight():Null<Float> {
		var out:cpp.Float64 = 0;
		return Camera2DFollowOptions_OptionFieldFfi.get_deadzoneHalfHeight(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_deadzoneHalfHeight(value:Null<Float>):Null<Float> {
		if (value == null) {
			Camera2DFollowOptions_OptionFieldFfi.clear_deadzoneHalfHeight(this);
			return null;
		}
		Camera2DFollowOptions_OptionFieldFfi.set_deadzoneHalfHeight(this, cast value);
		return value;
	}

	public inline function hasDeadzoneHalfHeight():Bool return Camera2DFollowOptions_OptionFieldFfi.has_deadzoneHalfHeight(this);
	public inline function clearDeadzoneHalfHeight():Bool return Camera2DFollowOptions_OptionFieldFfi.clear_deadzoneHalfHeight(this);

	public var deadzoneHalfWidth(get, set):Null<Float>;

	inline function get_deadzoneHalfWidth():Null<Float> {
		var out:cpp.Float64 = 0;
		return Camera2DFollowOptions_OptionFieldFfi.get_deadzoneHalfWidth(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_deadzoneHalfWidth(value:Null<Float>):Null<Float> {
		if (value == null) {
			Camera2DFollowOptions_OptionFieldFfi.clear_deadzoneHalfWidth(this);
			return null;
		}
		Camera2DFollowOptions_OptionFieldFfi.set_deadzoneHalfWidth(this, cast value);
		return value;
	}

	public inline function hasDeadzoneHalfWidth():Bool return Camera2DFollowOptions_OptionFieldFfi.has_deadzoneHalfWidth(this);
	public inline function clearDeadzoneHalfWidth():Bool return Camera2DFollowOptions_OptionFieldFfi.clear_deadzoneHalfWidth(this);

	public var smoothTime(get, set):Null<Float>;

	inline function get_smoothTime():Null<Float> {
		var out:cpp.Float64 = 0;
		return Camera2DFollowOptions_OptionFieldFfi.get_smoothTime(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_smoothTime(value:Null<Float>):Null<Float> {
		if (value == null) {
			Camera2DFollowOptions_OptionFieldFfi.clear_smoothTime(this);
			return null;
		}
		Camera2DFollowOptions_OptionFieldFfi.set_smoothTime(this, cast value);
		return value;
	}

	public inline function hasSmoothTime():Bool return Camera2DFollowOptions_OptionFieldFfi.has_smoothTime(this);
	public inline function clearSmoothTime():Bool return Camera2DFollowOptions_OptionFieldFfi.clear_smoothTime(this);

}
