package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_make_directory")
	public static function makeDirectory(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_make_parsed_accelerator")
	public static function makeParsedAccelerator():hl.Bytes;
	@:hlNative("flight", "flight_make_power_battery_health")
	public static function makePowerBatteryHealth():hl.Bytes;
	@:hlNative("flight", "flight_make_power_status")
	public static function makePowerStatus():hl.Bytes;
	@:hlNative("flight", "flight_make_sdl_host_gl_context_current")
	public static function makeSdlHostGlContextCurrent(a0:hl.Bytes):Bool;
	#else
	@:native("flight_make_directory")
	public static function makeDirectory(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_make_parsed_accelerator")
	public static function makeParsedAccelerator():cpp.Star<cpp.Void>;
	@:native("flight_make_power_battery_health")
	public static function makePowerBatteryHealth():cpp.Star<cpp.Void>;
	@:native("flight_make_power_status")
	public static function makePowerStatus():cpp.Star<cpp.Void>;
	@:native("flight_make_sdl_host_gl_context_current")
	public static function makeSdlHostGlContextCurrent(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>):Bool;
	#end
}

class NativeMake {
	public static inline function makeDirectory(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:flight.nativeapi.Handles.CallbackMakeDirectoryArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.makeDirectory((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.makeDirectory((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function makeParsedAccelerator():flight.nativeapi.Handles.HandleParsedAccelerator {
		#if hl
		var result = Bindings.makeParsedAccelerator();
		#else
		var result = Bindings.makeParsedAccelerator();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParsedAccelerator.fromRaw(result);
	}
	public static inline function makePowerBatteryHealth():flight.nativeapi.Handles.HandlePowerBatteryHealth {
		#if hl
		var result = Bindings.makePowerBatteryHealth();
		#else
		var result = Bindings.makePowerBatteryHealth();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePowerBatteryHealth.fromRaw(result);
	}
	public static inline function makePowerStatus():flight.nativeapi.Handles.HandlePowerStatus {
		#if hl
		var result = Bindings.makePowerStatus();
		#else
		var result = Bindings.makePowerStatus();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePowerStatus.fromRaw(result);
	}
	public static inline function makeSdlHostGlContextCurrent(a0:flight.nativeapi.Handles.HandleFlightGlContext):Bool {
		#if hl
		var result = Bindings.makeSdlHostGlContextCurrent((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.makeSdlHostGlContextCurrent((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
