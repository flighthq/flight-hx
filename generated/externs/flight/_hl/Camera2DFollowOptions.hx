package flight._hl;

private extern class Camera2DFollowOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_camera2_dfollow_options_deadzone_half_height")
	static function has_deadzoneHalfHeight(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_camera2_dfollow_options_deadzone_half_height")
	static function clear_deadzoneHalfHeight(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_camera2_dfollow_options_deadzone_half_height")
	static function get_deadzoneHalfHeight(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_camera2_dfollow_options_deadzone_half_height")
	static function set_deadzoneHalfHeight(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_camera2_dfollow_options_deadzone_half_width")
	static function has_deadzoneHalfWidth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_camera2_dfollow_options_deadzone_half_width")
	static function clear_deadzoneHalfWidth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_camera2_dfollow_options_deadzone_half_width")
	static function get_deadzoneHalfWidth(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_camera2_dfollow_options_deadzone_half_width")
	static function set_deadzoneHalfWidth(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_camera2_dfollow_options_smooth_time")
	static function has_smoothTime(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_camera2_dfollow_options_smooth_time")
	static function clear_smoothTime(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_camera2_dfollow_options_smooth_time")
	static function get_smoothTime(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_camera2_dfollow_options_smooth_time")
	static function set_smoothTime(ptr:hl.Bytes, value:Float):Bool;
}

abstract Camera2DFollowOptions(hl.Bytes) {
	public var deadzoneHalfHeight(get, set):Null<Float>;

	inline function get_deadzoneHalfHeight():Null<Float> {
		var out:Float = 0;
		return Camera2DFollowOptions_OptionFieldFfi.get_deadzoneHalfHeight(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return Camera2DFollowOptions_OptionFieldFfi.get_deadzoneHalfWidth(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return Camera2DFollowOptions_OptionFieldFfi.get_smoothTime(this, hl.Ref.make(out)) ? cast out : null;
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
