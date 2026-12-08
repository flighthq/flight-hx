package flight._hl;

private extern class OrbitCameraControllerOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_orbit_camera_controller_options_azimuth")
	static function has_azimuth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_orbit_camera_controller_options_azimuth")
	static function clear_azimuth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_orbit_camera_controller_options_azimuth")
	static function get_azimuth(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_orbit_camera_controller_options_azimuth")
	static function set_azimuth(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_orbit_camera_controller_options_distance")
	static function has_distance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_orbit_camera_controller_options_distance")
	static function clear_distance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_orbit_camera_controller_options_distance")
	static function get_distance(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_orbit_camera_controller_options_distance")
	static function set_distance(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_orbit_camera_controller_options_max_distance")
	static function has_maxDistance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_orbit_camera_controller_options_max_distance")
	static function clear_maxDistance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_orbit_camera_controller_options_max_distance")
	static function get_maxDistance(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_orbit_camera_controller_options_max_distance")
	static function set_maxDistance(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_orbit_camera_controller_options_max_polar")
	static function has_maxPolar(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_orbit_camera_controller_options_max_polar")
	static function clear_maxPolar(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_orbit_camera_controller_options_max_polar")
	static function get_maxPolar(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_orbit_camera_controller_options_max_polar")
	static function set_maxPolar(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_orbit_camera_controller_options_min_distance")
	static function has_minDistance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_orbit_camera_controller_options_min_distance")
	static function clear_minDistance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_orbit_camera_controller_options_min_distance")
	static function get_minDistance(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_orbit_camera_controller_options_min_distance")
	static function set_minDistance(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_orbit_camera_controller_options_min_polar")
	static function has_minPolar(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_orbit_camera_controller_options_min_polar")
	static function clear_minPolar(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_orbit_camera_controller_options_min_polar")
	static function get_minPolar(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_orbit_camera_controller_options_min_polar")
	static function set_minPolar(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_orbit_camera_controller_options_polar")
	static function has_polar(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_orbit_camera_controller_options_polar")
	static function clear_polar(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_orbit_camera_controller_options_polar")
	static function get_polar(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_orbit_camera_controller_options_polar")
	static function set_polar(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_orbit_camera_controller_options_smooth_time")
	static function has_smoothTime(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_orbit_camera_controller_options_smooth_time")
	static function clear_smoothTime(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_orbit_camera_controller_options_smooth_time")
	static function get_smoothTime(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_orbit_camera_controller_options_smooth_time")
	static function set_smoothTime(ptr:hl.Bytes, value:Float):Bool;
}

abstract OrbitCameraControllerOptions(hl.Bytes) {
	public var azimuth(get, set):Null<Float>;

	inline function get_azimuth():Null<Float> {
		var out:Float = 0;
		return OrbitCameraControllerOptions_OptionFieldFfi.get_azimuth(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_azimuth(value:Null<Float>):Null<Float> {
		if (value == null) {
			OrbitCameraControllerOptions_OptionFieldFfi.clear_azimuth(this);
			return null;
		}
		OrbitCameraControllerOptions_OptionFieldFfi.set_azimuth(this, cast value);
		return value;
	}

	public inline function hasAzimuth():Bool return OrbitCameraControllerOptions_OptionFieldFfi.has_azimuth(this);
	public inline function clearAzimuth():Bool return OrbitCameraControllerOptions_OptionFieldFfi.clear_azimuth(this);

	public var distance(get, set):Null<Float>;

	inline function get_distance():Null<Float> {
		var out:Float = 0;
		return OrbitCameraControllerOptions_OptionFieldFfi.get_distance(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_distance(value:Null<Float>):Null<Float> {
		if (value == null) {
			OrbitCameraControllerOptions_OptionFieldFfi.clear_distance(this);
			return null;
		}
		OrbitCameraControllerOptions_OptionFieldFfi.set_distance(this, cast value);
		return value;
	}

	public inline function hasDistance():Bool return OrbitCameraControllerOptions_OptionFieldFfi.has_distance(this);
	public inline function clearDistance():Bool return OrbitCameraControllerOptions_OptionFieldFfi.clear_distance(this);

	public var maxDistance(get, set):Null<Float>;

	inline function get_maxDistance():Null<Float> {
		var out:Float = 0;
		return OrbitCameraControllerOptions_OptionFieldFfi.get_maxDistance(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_maxDistance(value:Null<Float>):Null<Float> {
		if (value == null) {
			OrbitCameraControllerOptions_OptionFieldFfi.clear_maxDistance(this);
			return null;
		}
		OrbitCameraControllerOptions_OptionFieldFfi.set_maxDistance(this, cast value);
		return value;
	}

	public inline function hasMaxDistance():Bool return OrbitCameraControllerOptions_OptionFieldFfi.has_maxDistance(this);
	public inline function clearMaxDistance():Bool return OrbitCameraControllerOptions_OptionFieldFfi.clear_maxDistance(this);

	public var maxPolar(get, set):Null<Float>;

	inline function get_maxPolar():Null<Float> {
		var out:Float = 0;
		return OrbitCameraControllerOptions_OptionFieldFfi.get_maxPolar(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_maxPolar(value:Null<Float>):Null<Float> {
		if (value == null) {
			OrbitCameraControllerOptions_OptionFieldFfi.clear_maxPolar(this);
			return null;
		}
		OrbitCameraControllerOptions_OptionFieldFfi.set_maxPolar(this, cast value);
		return value;
	}

	public inline function hasMaxPolar():Bool return OrbitCameraControllerOptions_OptionFieldFfi.has_maxPolar(this);
	public inline function clearMaxPolar():Bool return OrbitCameraControllerOptions_OptionFieldFfi.clear_maxPolar(this);

	public var minDistance(get, set):Null<Float>;

	inline function get_minDistance():Null<Float> {
		var out:Float = 0;
		return OrbitCameraControllerOptions_OptionFieldFfi.get_minDistance(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_minDistance(value:Null<Float>):Null<Float> {
		if (value == null) {
			OrbitCameraControllerOptions_OptionFieldFfi.clear_minDistance(this);
			return null;
		}
		OrbitCameraControllerOptions_OptionFieldFfi.set_minDistance(this, cast value);
		return value;
	}

	public inline function hasMinDistance():Bool return OrbitCameraControllerOptions_OptionFieldFfi.has_minDistance(this);
	public inline function clearMinDistance():Bool return OrbitCameraControllerOptions_OptionFieldFfi.clear_minDistance(this);

	public var minPolar(get, set):Null<Float>;

	inline function get_minPolar():Null<Float> {
		var out:Float = 0;
		return OrbitCameraControllerOptions_OptionFieldFfi.get_minPolar(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_minPolar(value:Null<Float>):Null<Float> {
		if (value == null) {
			OrbitCameraControllerOptions_OptionFieldFfi.clear_minPolar(this);
			return null;
		}
		OrbitCameraControllerOptions_OptionFieldFfi.set_minPolar(this, cast value);
		return value;
	}

	public inline function hasMinPolar():Bool return OrbitCameraControllerOptions_OptionFieldFfi.has_minPolar(this);
	public inline function clearMinPolar():Bool return OrbitCameraControllerOptions_OptionFieldFfi.clear_minPolar(this);

	public var polar(get, set):Null<Float>;

	inline function get_polar():Null<Float> {
		var out:Float = 0;
		return OrbitCameraControllerOptions_OptionFieldFfi.get_polar(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_polar(value:Null<Float>):Null<Float> {
		if (value == null) {
			OrbitCameraControllerOptions_OptionFieldFfi.clear_polar(this);
			return null;
		}
		OrbitCameraControllerOptions_OptionFieldFfi.set_polar(this, cast value);
		return value;
	}

	public inline function hasPolar():Bool return OrbitCameraControllerOptions_OptionFieldFfi.has_polar(this);
	public inline function clearPolar():Bool return OrbitCameraControllerOptions_OptionFieldFfi.clear_polar(this);

	public var smoothTime(get, set):Null<Float>;

	inline function get_smoothTime():Null<Float> {
		var out:Float = 0;
		return OrbitCameraControllerOptions_OptionFieldFfi.get_smoothTime(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_smoothTime(value:Null<Float>):Null<Float> {
		if (value == null) {
			OrbitCameraControllerOptions_OptionFieldFfi.clear_smoothTime(this);
			return null;
		}
		OrbitCameraControllerOptions_OptionFieldFfi.set_smoothTime(this, cast value);
		return value;
	}

	public inline function hasSmoothTime():Bool return OrbitCameraControllerOptions_OptionFieldFfi.has_smoothTime(this);
	public inline function clearSmoothTime():Bool return OrbitCameraControllerOptions_OptionFieldFfi.clear_smoothTime(this);

}
