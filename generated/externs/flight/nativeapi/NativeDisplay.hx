package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_display_object_kind")
	public static function displayObjectKind():hl.Bytes;
	@:hlNative("flight", "flight_display_tray_balloon")
	public static function displayTrayBalloon(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	#else
	@:native("flight_display_object_kind")
	public static function displayObjectKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_display_tray_balloon")
	public static function displayTrayBalloon(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeDisplay {
	public static inline function displayObjectKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.displayObjectKind();
		#else
		var result = Bindings.displayObjectKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function displayTrayBalloon(a0:flight.nativeapi.Handles.HandleHostTrayBalloonCapability, a1:flight.nativeapi.Handles.HandleRefOfTrayIcon, a2:flight.nativeapi.Handles.HandleTrayBalloonOptions, a3:flight.nativeapi.Handles.CallbackDisplayTrayBalloonArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.displayTrayBalloon((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.displayTrayBalloon((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
}
#end
