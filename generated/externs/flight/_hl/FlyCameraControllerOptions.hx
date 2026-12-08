package flight._hl;

private extern class FlyCameraControllerOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_fly_camera_controller_options_max_pitch")
	static function has_maxPitch(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_fly_camera_controller_options_max_pitch")
	static function clear_maxPitch(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_fly_camera_controller_options_max_pitch")
	static function get_maxPitch(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_fly_camera_controller_options_max_pitch")
	static function set_maxPitch(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_fly_camera_controller_options_min_pitch")
	static function has_minPitch(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_fly_camera_controller_options_min_pitch")
	static function clear_minPitch(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_fly_camera_controller_options_min_pitch")
	static function get_minPitch(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_fly_camera_controller_options_min_pitch")
	static function set_minPitch(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_fly_camera_controller_options_pitch")
	static function has_pitch(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_fly_camera_controller_options_pitch")
	static function clear_pitch(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_fly_camera_controller_options_pitch")
	static function get_pitch(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_fly_camera_controller_options_pitch")
	static function set_pitch(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_fly_camera_controller_options_smooth_time")
	static function has_smoothTime(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_fly_camera_controller_options_smooth_time")
	static function clear_smoothTime(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_fly_camera_controller_options_smooth_time")
	static function get_smoothTime(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_fly_camera_controller_options_smooth_time")
	static function set_smoothTime(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_fly_camera_controller_options_yaw")
	static function has_yaw(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_fly_camera_controller_options_yaw")
	static function clear_yaw(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_fly_camera_controller_options_yaw")
	static function get_yaw(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_fly_camera_controller_options_yaw")
	static function set_yaw(ptr:hl.Bytes, value:Float):Bool;
}

abstract FlyCameraControllerOptions(hl.Bytes) {
	public var maxPitch(get, set):Null<Float>;

	inline function get_maxPitch():Null<Float> {
		var out:Float = 0;
		return FlyCameraControllerOptions_OptionFieldFfi.get_maxPitch(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_maxPitch(value:Null<Float>):Null<Float> {
		if (value == null) {
			FlyCameraControllerOptions_OptionFieldFfi.clear_maxPitch(this);
			return null;
		}
		FlyCameraControllerOptions_OptionFieldFfi.set_maxPitch(this, cast value);
		return value;
	}

	public inline function hasMaxPitch():Bool return FlyCameraControllerOptions_OptionFieldFfi.has_maxPitch(this);
	public inline function clearMaxPitch():Bool return FlyCameraControllerOptions_OptionFieldFfi.clear_maxPitch(this);

	public var minPitch(get, set):Null<Float>;

	inline function get_minPitch():Null<Float> {
		var out:Float = 0;
		return FlyCameraControllerOptions_OptionFieldFfi.get_minPitch(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_minPitch(value:Null<Float>):Null<Float> {
		if (value == null) {
			FlyCameraControllerOptions_OptionFieldFfi.clear_minPitch(this);
			return null;
		}
		FlyCameraControllerOptions_OptionFieldFfi.set_minPitch(this, cast value);
		return value;
	}

	public inline function hasMinPitch():Bool return FlyCameraControllerOptions_OptionFieldFfi.has_minPitch(this);
	public inline function clearMinPitch():Bool return FlyCameraControllerOptions_OptionFieldFfi.clear_minPitch(this);

	public var pitch(get, set):Null<Float>;

	inline function get_pitch():Null<Float> {
		var out:Float = 0;
		return FlyCameraControllerOptions_OptionFieldFfi.get_pitch(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_pitch(value:Null<Float>):Null<Float> {
		if (value == null) {
			FlyCameraControllerOptions_OptionFieldFfi.clear_pitch(this);
			return null;
		}
		FlyCameraControllerOptions_OptionFieldFfi.set_pitch(this, cast value);
		return value;
	}

	public inline function hasPitch():Bool return FlyCameraControllerOptions_OptionFieldFfi.has_pitch(this);
	public inline function clearPitch():Bool return FlyCameraControllerOptions_OptionFieldFfi.clear_pitch(this);

	public var smoothTime(get, set):Null<Float>;

	inline function get_smoothTime():Null<Float> {
		var out:Float = 0;
		return FlyCameraControllerOptions_OptionFieldFfi.get_smoothTime(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_smoothTime(value:Null<Float>):Null<Float> {
		if (value == null) {
			FlyCameraControllerOptions_OptionFieldFfi.clear_smoothTime(this);
			return null;
		}
		FlyCameraControllerOptions_OptionFieldFfi.set_smoothTime(this, cast value);
		return value;
	}

	public inline function hasSmoothTime():Bool return FlyCameraControllerOptions_OptionFieldFfi.has_smoothTime(this);
	public inline function clearSmoothTime():Bool return FlyCameraControllerOptions_OptionFieldFfi.clear_smoothTime(this);

	public var yaw(get, set):Null<Float>;

	inline function get_yaw():Null<Float> {
		var out:Float = 0;
		return FlyCameraControllerOptions_OptionFieldFfi.get_yaw(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_yaw(value:Null<Float>):Null<Float> {
		if (value == null) {
			FlyCameraControllerOptions_OptionFieldFfi.clear_yaw(this);
			return null;
		}
		FlyCameraControllerOptions_OptionFieldFfi.set_yaw(this, cast value);
		return value;
	}

	public inline function hasYaw():Bool return FlyCameraControllerOptions_OptionFieldFfi.has_yaw(this);
	public inline function clearYaw():Bool return FlyCameraControllerOptions_OptionFieldFfi.clear_yaw(this);

}
