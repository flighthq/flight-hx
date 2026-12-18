package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_handle_text_input_keyboard")
	public static function handleTextInputKeyboard(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):Bool;
	#else
	@:native("flight_handle_text_input_keyboard")
	public static function handleTextInputKeyboard(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeHandle {
	public static inline function handleTextInputKeyboard(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleInputKeyboardData, a2:flight.nativeapi.Handles.HandleHandleTextInputKeyboardOptions):Bool {
		#if hl
		var result = Bindings.handleTextInputKeyboard((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.handleTextInputKeyboard((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
}
#end
