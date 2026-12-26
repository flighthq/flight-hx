package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_run_cff_charstring")
	public static function runCffCharstring(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_run_sdl_host")
	public static function runSdlHost(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_run_winit_host")
	public static function runWinitHost(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	#else
	@:native("flight_run_cff_charstring")
	public static function runCffCharstring(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>):Bool;
	@:native("flight_run_sdl_host")
	public static function runSdlHost(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64->Bool, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_run_winit_host")
	public static function runWinitHost(a0:cpp.Star<flight._cpp.raw.types.FlightWinitHost>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64->Bool, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeRun {
	public static inline function runCffCharstring(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:flight.nativeapi.Handles.HandleCffIndexEntry, a4:flight.nativeapi.Handles.HandleFfiVecHandleOfCffIndexEntry, a5:flight.nativeapi.Handles.HandleFfiVecHandleOfCffIndexEntry):Bool {
		#if hl
		var result = Bindings.runCffCharstring((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.runCffCharstring((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result;
	}
	public static inline function runSdlHost(a0:flight.nativeapi.Handles.HandleFlightGlContext, a1:flight.nativeapi.Handles.CallbackRunSdlHostArg1, a2:flight.nativeapi.Handles.HandleOpaque):Bool {
		#if hl
		var result = Bindings.runSdlHost((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.runSdlHost((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function runWinitHost(a0:flight.nativeapi.Handles.HandleFlightWinitHost, a1:flight.nativeapi.Handles.CallbackRunWinitHostArg1, a2:flight.nativeapi.Handles.HandleOpaque):Bool {
		#if hl
		var result = Bindings.runWinitHost((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.runWinitHost((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
}
#end
