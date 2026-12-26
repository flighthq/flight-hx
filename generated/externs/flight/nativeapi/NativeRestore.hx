package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_restore_sdl_host_gl_context")
	public static function restoreSdlHostGlContext(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_restore_snapshot")
	public static function restoreSnapshot(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_restore_window")
	public static function restoreWindow(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_restore_sdl_host_gl_context")
	public static function restoreSdlHostGlContext(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>):Bool;
	@:native("flight_restore_snapshot")
	public static function restoreSnapshot(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_restore_window")
	public static function restoreWindow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeRestore {
	public static inline function restoreSdlHostGlContext(a0:flight.nativeapi.Handles.HandleFlightGlContext):Bool {
		#if hl
		var result = Bindings.restoreSdlHostGlContext((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.restoreSdlHostGlContext((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function restoreSnapshot(a0:flight.nativeapi.Handles.HandleSnapshot, a1:flight.nativeapi.Handles.HandleSnapshotValue):Void {
		#if hl
		Bindings.restoreSnapshot((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.restoreSnapshot((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function restoreWindow(a0:flight.nativeapi.Handles.HandleHostWindowStateCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.restoreWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.restoreWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
