package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_wait_for_scene3d_resource_resolver")
	public static function waitForScene3dResourceResolver(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_wait_native_shell_process_exit")
	public static function waitNativeShellProcessExit(a0:hl.Abstract<"FlightNativeShellProcess">, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Bool;
	#else
	@:native("flight_wait_for_scene3d_resource_resolver")
	public static function waitForScene3dResourceResolver(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_wait_native_shell_process_exit")
	public static function waitNativeShellProcessExit(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNativeShellProcess>, a1:cpp.RawPointer<cpp.Int32>, a2:cpp.RawPointer<Bool>, a3:cpp.RawPointer<cpp.RawPointer<cpp.Char>>):Bool;
	#end
}

class NativeWait {
	public static inline function waitForScene3dResourceResolver(a0:flight.nativeapi.Handles.HandleRefOfScene3DResourceResolver, a1:flight.nativeapi.Handles.CallbackWaitForScene3dResourceResolverArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.waitForScene3dResourceResolver((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.waitForScene3dResourceResolver((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function waitNativeShellProcessExit(a0:flight.nativeapi.Handles.HandleFlightNativeShellProcess, a1:flight.nativeapi.Handles.HandleInt32T, a2:flight.nativeapi.Handles.HandleBool, a3:flight.nativeapi.Handles.HandleCharPtr):Bool {
		#if hl
		var result = Bindings.waitNativeShellProcessExit((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.waitNativeShellProcessExit((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
}
#end
