package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_flash_window_frame")
	public static function flashWindowFrame(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_flash_window_frame")
	public static function flashWindowFrame(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeFlash {
	public static inline function flashWindowFrame(a0:flight.nativeapi.Handles.HandleHostWindowAttentionCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.flashWindowFrame((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.flashWindowFrame((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
