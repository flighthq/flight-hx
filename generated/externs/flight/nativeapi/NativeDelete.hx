package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_delete_text_input_backward")
	public static function deleteTextInputBackward(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_delete_text_input_forward")
	public static function deleteTextInputForward(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_delete_text_input_word_backward")
	public static function deleteTextInputWordBackward(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_delete_text_input_word_forward")
	public static function deleteTextInputWordForward(a0:flight._hl.FlightNode):Void;
	#else
	@:native("flight_delete_text_input_backward")
	public static function deleteTextInputBackward(a0:flight._cpp.FlightNode):Void;
	@:native("flight_delete_text_input_forward")
	public static function deleteTextInputForward(a0:flight._cpp.FlightNode):Void;
	@:native("flight_delete_text_input_word_backward")
	public static function deleteTextInputWordBackward(a0:flight._cpp.FlightNode):Void;
	@:native("flight_delete_text_input_word_forward")
	public static function deleteTextInputWordForward(a0:flight._cpp.FlightNode):Void;
	#end
}

class NativeDelete {
	public static inline function deleteTextInputBackward(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.deleteTextInputBackward((a0 == null ? null : a0.raw));
		#else
		Bindings.deleteTextInputBackward((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function deleteTextInputForward(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.deleteTextInputForward((a0 == null ? null : a0.raw));
		#else
		Bindings.deleteTextInputForward((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function deleteTextInputWordBackward(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.deleteTextInputWordBackward((a0 == null ? null : a0.raw));
		#else
		Bindings.deleteTextInputWordBackward((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function deleteTextInputWordForward(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.deleteTextInputWordForward((a0 == null ? null : a0.raw));
		#else
		Bindings.deleteTextInputWordForward((a0 == null ? null : a0.raw));
		#end
	}
}
#end
