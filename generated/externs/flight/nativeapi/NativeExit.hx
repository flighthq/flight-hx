package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_exit_app_input_pointer_lock")
	public static function exitAppInputPointerLock(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_exit_app_window_fullscreen")
	public static function exitAppWindowFullscreen(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_exit_log_span")
	public static function exitLogSpan(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_exit_app_input_pointer_lock")
	public static function exitAppInputPointerLock(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_exit_app_window_fullscreen")
	public static function exitAppWindowFullscreen(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_exit_log_span")
	public static function exitLogSpan(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeExit {
	public static inline function exitAppInputPointerLock(a0:flight.nativeapi.Handles.HandleRefOfAppPointerLockState, a1:flight.nativeapi.Handles.HandleHostInputPointerLockCapability, a2:flight.nativeapi.Handles.CallbackExitAppInputPointerLockArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.exitAppInputPointerLock((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.exitAppInputPointerLock((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function exitAppWindowFullscreen(a0:flight.nativeapi.Handles.HandleHostElementFullscreenCapability, a1:flight.nativeapi.Handles.CallbackExitAppWindowFullscreenArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.exitAppWindowFullscreen((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.exitAppWindowFullscreen((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function exitLogSpan(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:flight.nativeapi.Handles.HandleLogSpan):Void {
		#if hl
		Bindings.exitLogSpan((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.exitLogSpan((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
