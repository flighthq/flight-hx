package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_duplicate_unix_ipc_invoke_target")
	public static function duplicateUnixIpcInvokeTarget(a0:hl.Bytes, a1:Int):hl.Abstract<"FlightUnixIpcTarget">;
	@:hlNative("flight", "flight_duplicate_unix_ipc_target")
	public static function duplicateUnixIpcTarget(a0:hl.Bytes, a1:Int):hl.Abstract<"FlightUnixIpcTarget">;
	#else
	@:native("flight_duplicate_unix_ipc_invoke_target")
	public static function duplicateUnixIpcInvokeTarget(a0:cpp.Star<flight._cpp.raw.types.FlightUnixIpcHost>, a1:Int):cpp.Star<flight._cpp.raw.types.FlightUnixIpcTarget>;
	@:native("flight_duplicate_unix_ipc_target")
	public static function duplicateUnixIpcTarget(a0:cpp.Star<flight._cpp.raw.types.FlightUnixIpcHost>, a1:Int):cpp.Star<flight._cpp.raw.types.FlightUnixIpcTarget>;
	#end
}

class NativeDuplicate {
	public static inline function duplicateUnixIpcInvokeTarget(a0:flight.nativeapi.Handles.HandleFlightUnixIpcHost, a1:Int):flight.nativeapi.Handles.HandleFlightUnixIpcTarget {
		#if hl
		var result = Bindings.duplicateUnixIpcInvokeTarget((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.duplicateUnixIpcInvokeTarget((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightUnixIpcTarget.fromRaw(result);
	}
	public static inline function duplicateUnixIpcTarget(a0:flight.nativeapi.Handles.HandleFlightUnixIpcHost, a1:Int):flight.nativeapi.Handles.HandleFlightUnixIpcTarget {
		#if hl
		var result = Bindings.duplicateUnixIpcTarget((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.duplicateUnixIpcTarget((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightUnixIpcTarget.fromRaw(result);
	}
}
#end
