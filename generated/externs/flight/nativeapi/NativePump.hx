package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_pump_native_event_loop")
	public static function pumpNativeEventLoop(a0:hl.Bytes, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_pump_native_event_loop_timeout")
	public static function pumpNativeEventLoopTimeout(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Int;
	@:hlNative("flight", "flight_pump_sdl_host")
	public static function pumpSdlHost(a0:hl.Bytes, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_pump_sdl_host_timeout")
	public static function pumpSdlHostTimeout(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Int;
	@:hlNative("flight", "flight_pump_sdl_service_host")
	public static function pumpSdlServiceHost(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_pump_winit_host")
	public static function pumpWinitHost(a0:hl.Bytes, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_pump_winit_host_timeout")
	public static function pumpWinitHostTimeout(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Int;
	#else
	@:native("flight_pump_native_event_loop")
	public static function pumpNativeEventLoop(a0:cpp.Star<flight._cpp.raw.types.FlightNativeEventLoop>, a1:cpp.RawPointer<cpp.Int32>):Int;
	@:native("flight_pump_native_event_loop_timeout")
	public static function pumpNativeEventLoopTimeout(a0:cpp.Star<flight._cpp.raw.types.FlightNativeEventLoop>, a1:Int, a2:cpp.RawPointer<cpp.Int32>):Int;
	@:native("flight_pump_sdl_host")
	public static function pumpSdlHost(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>, a1:cpp.RawPointer<cpp.Int32>):Int;
	@:native("flight_pump_sdl_host_timeout")
	public static function pumpSdlHostTimeout(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>, a1:Int, a2:cpp.RawPointer<cpp.Int32>):Int;
	@:native("flight_pump_sdl_service_host")
	public static function pumpSdlServiceHost(a0:cpp.Star<flight._cpp.raw.types.FlightSdlServiceHost>):Bool;
	@:native("flight_pump_winit_host")
	public static function pumpWinitHost(a0:cpp.Star<flight._cpp.raw.types.FlightWinitHost>, a1:cpp.RawPointer<cpp.Int32>):Int;
	@:native("flight_pump_winit_host_timeout")
	public static function pumpWinitHostTimeout(a0:cpp.Star<flight._cpp.raw.types.FlightWinitHost>, a1:Int, a2:cpp.RawPointer<cpp.Int32>):Int;
	#end
}

class NativePump {
	public static inline function pumpNativeEventLoop(a0:flight.nativeapi.Handles.HandleFlightNativeEventLoop, a1:flight.nativeapi.Handles.HandleInt32T):Int {
		#if hl
		var result = Bindings.pumpNativeEventLoop((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pumpNativeEventLoop((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pumpNativeEventLoopTimeout(a0:flight.nativeapi.Handles.HandleFlightNativeEventLoop, a1:Int, a2:flight.nativeapi.Handles.HandleInt32T):Int {
		#if hl
		var result = Bindings.pumpNativeEventLoopTimeout((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.pumpNativeEventLoopTimeout((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function pumpSdlHost(a0:flight.nativeapi.Handles.HandleFlightGlContext, a1:flight.nativeapi.Handles.HandleInt32T):Int {
		#if hl
		var result = Bindings.pumpSdlHost((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pumpSdlHost((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pumpSdlHostTimeout(a0:flight.nativeapi.Handles.HandleFlightGlContext, a1:Int, a2:flight.nativeapi.Handles.HandleInt32T):Int {
		#if hl
		var result = Bindings.pumpSdlHostTimeout((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.pumpSdlHostTimeout((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function pumpSdlServiceHost(a0:flight.nativeapi.Handles.HandleFlightSdlServiceHost):Bool {
		#if hl
		var result = Bindings.pumpSdlServiceHost((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.pumpSdlServiceHost((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function pumpWinitHost(a0:flight.nativeapi.Handles.HandleFlightWinitHost, a1:flight.nativeapi.Handles.HandleInt32T):Int {
		#if hl
		var result = Bindings.pumpWinitHost((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pumpWinitHost((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pumpWinitHostTimeout(a0:flight.nativeapi.Handles.HandleFlightWinitHost, a1:Int, a2:flight.nativeapi.Handles.HandleInt32T):Int {
		#if hl
		var result = Bindings.pumpWinitHostTimeout((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.pumpWinitHostTimeout((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
}
#end
