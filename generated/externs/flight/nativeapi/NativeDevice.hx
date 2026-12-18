package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_device_form_factor_car")
	public static function deviceFormFactorCar():hl.Bytes;
	@:hlNative("flight", "flight_device_form_factor_desktop")
	public static function deviceFormFactorDesktop():hl.Bytes;
	@:hlNative("flight", "flight_device_form_factor_phone")
	public static function deviceFormFactorPhone():hl.Bytes;
	@:hlNative("flight", "flight_device_form_factor_tablet")
	public static function deviceFormFactorTablet():hl.Bytes;
	@:hlNative("flight", "flight_device_form_factor_tv")
	public static function deviceFormFactorTv():hl.Bytes;
	@:hlNative("flight", "flight_device_form_factor_unknown")
	public static function deviceFormFactorUnknown():hl.Bytes;
	@:hlNative("flight", "flight_device_form_factor_watch")
	public static function deviceFormFactorWatch():hl.Bytes;
	#else
	@:native("flight_device_form_factor_car")
	public static function deviceFormFactorCar():cpp.RawPointer<cpp.Char>;
	@:native("flight_device_form_factor_desktop")
	public static function deviceFormFactorDesktop():cpp.RawPointer<cpp.Char>;
	@:native("flight_device_form_factor_phone")
	public static function deviceFormFactorPhone():cpp.RawPointer<cpp.Char>;
	@:native("flight_device_form_factor_tablet")
	public static function deviceFormFactorTablet():cpp.RawPointer<cpp.Char>;
	@:native("flight_device_form_factor_tv")
	public static function deviceFormFactorTv():cpp.RawPointer<cpp.Char>;
	@:native("flight_device_form_factor_unknown")
	public static function deviceFormFactorUnknown():cpp.RawPointer<cpp.Char>;
	@:native("flight_device_form_factor_watch")
	public static function deviceFormFactorWatch():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeDevice {
	public static inline function deviceFormFactorCar():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.deviceFormFactorCar();
		#else
		var result = Bindings.deviceFormFactorCar();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function deviceFormFactorDesktop():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.deviceFormFactorDesktop();
		#else
		var result = Bindings.deviceFormFactorDesktop();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function deviceFormFactorPhone():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.deviceFormFactorPhone();
		#else
		var result = Bindings.deviceFormFactorPhone();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function deviceFormFactorTablet():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.deviceFormFactorTablet();
		#else
		var result = Bindings.deviceFormFactorTablet();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function deviceFormFactorTv():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.deviceFormFactorTv();
		#else
		var result = Bindings.deviceFormFactorTv();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function deviceFormFactorUnknown():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.deviceFormFactorUnknown();
		#else
		var result = Bindings.deviceFormFactorUnknown();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function deviceFormFactorWatch():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.deviceFormFactorWatch();
		#else
		var result = Bindings.deviceFormFactorWatch();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
