package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_scroll_bitmap")
	public static function scrollBitmap(a0:hl.Bytes, a1:Int, a2:Int):Void;
	@:hlNative("flight", "flight_scroll_text_input_caret_into_view")
	public static function scrollTextInputCaretIntoView(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:Float, a3:Float):Void;
	#else
	@:native("flight_scroll_bitmap")
	public static function scrollBitmap(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int):Void;
	@:native("flight_scroll_text_input_caret_into_view")
	public static function scrollTextInputCaretIntoView(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Void;
	#end
}

class NativeScroll {
	public static inline function scrollBitmap(a0:flight.nativeapi.Handles.HandleRefOfBitmap, a1:Int, a2:Int):Void {
		#if hl
		Bindings.scrollBitmap((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.scrollBitmap((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function scrollTextInputCaretIntoView(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleRefOfTextLayoutResult, a2:Float, a3:Float):Void {
		#if hl
		Bindings.scrollTextInputCaretIntoView((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.scrollTextInputCaretIntoView((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
}
#end
