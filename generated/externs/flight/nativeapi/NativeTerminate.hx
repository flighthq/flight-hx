package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_terminate_native_shell_process")
	public static function terminateNativeShellProcess(a0:hl.Abstract<"FlightNativeShellProcess">):Bool;
	#else
	@:native("flight_terminate_native_shell_process")
	public static function terminateNativeShellProcess(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNativeShellProcess>):Bool;
	#end
}

class NativeTerminate {
	public static inline function terminateNativeShellProcess(a0:flight.nativeapi.Handles.HandleFlightNativeShellProcess):Bool {
		#if hl
		var result = Bindings.terminateNativeShellProcess((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.terminateNativeShellProcess((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
