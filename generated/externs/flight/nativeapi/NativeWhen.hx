package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_when_fonts_ready")
	public static function whenFontsReady(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	#else
	@:native("flight_when_fonts_ready")
	public static function whenFontsReady(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeWhen {
	public static inline function whenFontsReady(a0:flight.nativeapi.Handles.HandleHostFontLoadingCapability, a1:flight.nativeapi.Handles.CallbackWhenFontsReadyArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.whenFontsReady((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.whenFontsReady((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
