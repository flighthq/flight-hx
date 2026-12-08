package flight._hl;

private extern class GeolocationRequestOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_geolocation_request_options_enable_high_accuracy")
	static function has_enableHighAccuracy(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_geolocation_request_options_enable_high_accuracy")
	static function clear_enableHighAccuracy(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_geolocation_request_options_enable_high_accuracy")
	static function get_enableHighAccuracy(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_geolocation_request_options_enable_high_accuracy")
	static function set_enableHighAccuracy(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_geolocation_request_options_maximum_age_ms")
	static function has_maximumAgeMs(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_geolocation_request_options_maximum_age_ms")
	static function clear_maximumAgeMs(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_geolocation_request_options_maximum_age_ms")
	static function get_maximumAgeMs(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_geolocation_request_options_maximum_age_ms")
	static function set_maximumAgeMs(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_geolocation_request_options_timeout_ms")
	static function has_timeoutMs(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_geolocation_request_options_timeout_ms")
	static function clear_timeoutMs(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_geolocation_request_options_timeout_ms")
	static function get_timeoutMs(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_geolocation_request_options_timeout_ms")
	static function set_timeoutMs(ptr:hl.Bytes, value:Float):Bool;
}

abstract GeolocationRequestOptions(hl.Bytes) {
	public var enableHighAccuracy(get, set):Null<Bool>;

	inline function get_enableHighAccuracy():Null<Bool> {
		var out:Bool = false;
		return GeolocationRequestOptions_OptionFieldFfi.get_enableHighAccuracy(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_enableHighAccuracy(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			GeolocationRequestOptions_OptionFieldFfi.clear_enableHighAccuracy(this);
			return null;
		}
		GeolocationRequestOptions_OptionFieldFfi.set_enableHighAccuracy(this, cast value);
		return value;
	}

	public inline function hasEnableHighAccuracy():Bool return GeolocationRequestOptions_OptionFieldFfi.has_enableHighAccuracy(this);
	public inline function clearEnableHighAccuracy():Bool return GeolocationRequestOptions_OptionFieldFfi.clear_enableHighAccuracy(this);

	public var maximumAgeMs(get, set):Null<Float>;

	inline function get_maximumAgeMs():Null<Float> {
		var out:Float = 0;
		return GeolocationRequestOptions_OptionFieldFfi.get_maximumAgeMs(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_maximumAgeMs(value:Null<Float>):Null<Float> {
		if (value == null) {
			GeolocationRequestOptions_OptionFieldFfi.clear_maximumAgeMs(this);
			return null;
		}
		GeolocationRequestOptions_OptionFieldFfi.set_maximumAgeMs(this, cast value);
		return value;
	}

	public inline function hasMaximumAgeMs():Bool return GeolocationRequestOptions_OptionFieldFfi.has_maximumAgeMs(this);
	public inline function clearMaximumAgeMs():Bool return GeolocationRequestOptions_OptionFieldFfi.clear_maximumAgeMs(this);

	public var timeoutMs(get, set):Null<Float>;

	inline function get_timeoutMs():Null<Float> {
		var out:Float = 0;
		return GeolocationRequestOptions_OptionFieldFfi.get_timeoutMs(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_timeoutMs(value:Null<Float>):Null<Float> {
		if (value == null) {
			GeolocationRequestOptions_OptionFieldFfi.clear_timeoutMs(this);
			return null;
		}
		GeolocationRequestOptions_OptionFieldFfi.set_timeoutMs(this, cast value);
		return value;
	}

	public inline function hasTimeoutMs():Bool return GeolocationRequestOptions_OptionFieldFfi.has_timeoutMs(this);
	public inline function clearTimeoutMs():Bool return GeolocationRequestOptions_OptionFieldFfi.clear_timeoutMs(this);

}
