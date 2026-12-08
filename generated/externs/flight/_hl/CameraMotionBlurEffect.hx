package flight._hl;

private extern class CameraMotionBlurEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_camera_motion_blur_effect_intensity")
	static function has_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_camera_motion_blur_effect_intensity")
	static function clear_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_camera_motion_blur_effect_intensity")
	static function get_intensity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_camera_motion_blur_effect_intensity")
	static function set_intensity(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_camera_motion_blur_effect_samples")
	static function has_samples(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_camera_motion_blur_effect_samples")
	static function clear_samples(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_camera_motion_blur_effect_samples")
	static function get_samples(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_camera_motion_blur_effect_samples")
	static function set_samples(ptr:hl.Bytes, value:Single):Bool;
}

abstract CameraMotionBlurEffect(hl.Bytes) {
	public var intensity(get, set):Null<Single>;

	inline function get_intensity():Null<Single> {
		var out:Single = 0;
		return CameraMotionBlurEffect_OptionFieldFfi.get_intensity(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Single>):Null<Single> {
		if (value == null) {
			CameraMotionBlurEffect_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		CameraMotionBlurEffect_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return CameraMotionBlurEffect_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return CameraMotionBlurEffect_OptionFieldFfi.clear_intensity(this);

	public var samples(get, set):Null<Single>;

	inline function get_samples():Null<Single> {
		var out:Single = 0;
		return CameraMotionBlurEffect_OptionFieldFfi.get_samples(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_samples(value:Null<Single>):Null<Single> {
		if (value == null) {
			CameraMotionBlurEffect_OptionFieldFfi.clear_samples(this);
			return null;
		}
		CameraMotionBlurEffect_OptionFieldFfi.set_samples(this, cast value);
		return value;
	}

	public inline function hasSamples():Bool return CameraMotionBlurEffect_OptionFieldFfi.has_samples(this);
	public inline function clearSamples():Bool return CameraMotionBlurEffect_OptionFieldFfi.clear_samples(this);

}
