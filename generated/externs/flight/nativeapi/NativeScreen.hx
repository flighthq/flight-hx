package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_screen_to_dip_point")
	public static function screenToDipPoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_screen_to_dip_rect")
	public static function screenToDipRect(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	#else
	@:native("flight_screen_to_dip_point")
	public static function screenToDipPoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_screen_to_dip_rect")
	public static function screenToDipRect(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeScreen {
	public static inline function screenToDipPoint(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleScreenInfo, a2:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.screenToDipPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.screenToDipPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function screenToDipRect(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleScreenInfo, a2:flight.nativeapi.Handles.HandleRectangle):Void {
		#if hl
		Bindings.screenToDipRect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.screenToDipRect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
