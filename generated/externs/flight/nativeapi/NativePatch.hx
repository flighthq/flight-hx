package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_patch_native_text_style")
	public static function patchNativeTextStyle(a0:flight._hl.FlightNode, a1:hl.Bytes):Void;
	#else
	@:native("flight_patch_native_text_style")
	public static function patchNativeTextStyle(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativePatch {
	public static inline function patchNativeTextStyle(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleRefOfNativeTextStyle):Void {
		#if hl
		Bindings.patchNativeTextStyle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.patchNativeTextStyle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
