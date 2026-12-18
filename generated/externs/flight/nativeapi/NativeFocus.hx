package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_focus_app")
	public static function focusApp(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_focus_next_node")
	public static function focusNextNode(a0:hl.Bytes):flight._hl.FlightNode;
	@:hlNative("flight", "flight_focus_node_in_direction")
	public static function focusNodeInDirection(a0:hl.Bytes, a1:Int):flight._hl.FlightNode;
	@:hlNative("flight", "flight_focus_previous_node")
	public static function focusPreviousNode(a0:hl.Bytes):flight._hl.FlightNode;
	@:hlNative("flight", "flight_focus_selectable_rich_text")
	public static function focusSelectableRichText(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_focus_text_input")
	public static function focusTextInput(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_focus_text_input_controller")
	public static function focusTextInputController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_focus_window")
	public static function focusWindow(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_focus_app")
	public static function focusApp(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_focus_next_node")
	public static function focusNextNode(a0:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_focus_node_in_direction")
	public static function focusNodeInDirection(a0:cpp.Star<cpp.Void>, a1:Int):flight._cpp.FlightNode;
	@:native("flight_focus_previous_node")
	public static function focusPreviousNode(a0:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_focus_selectable_rich_text")
	public static function focusSelectableRichText(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_focus_text_input")
	public static function focusTextInput(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_focus_text_input_controller")
	public static function focusTextInputController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_focus_window")
	public static function focusWindow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeFocus {
	public static inline function focusApp(a0:flight.nativeapi.Handles.HandleHostAppFocusCapability):Void {
		#if hl
		Bindings.focusApp((a0 == null ? null : a0.raw));
		#else
		Bindings.focusApp((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function focusNextNode(a0:flight.nativeapi.Handles.HandleFocusManager):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.focusNextNode((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.focusNextNode((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function focusNodeInDirection(a0:flight.nativeapi.Handles.HandleFocusManager, a1:Int):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.focusNodeInDirection((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.focusNodeInDirection((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function focusPreviousNode(a0:flight.nativeapi.Handles.HandleFocusManager):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.focusPreviousNode((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.focusPreviousNode((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function focusSelectableRichText(a0:flight.nativeapi.Handles.HandleRefOfSelectableRichTextManager, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.focusSelectableRichText((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.focusSelectableRichText((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function focusTextInput(a0:flight.nativeapi.Handles.HandleRefOfTextInputManager, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.focusTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.focusTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function focusTextInputController(a0:flight.nativeapi.Handles.HandleTextInputController):Void {
		#if hl
		Bindings.focusTextInputController((a0 == null ? null : a0.raw));
		#else
		Bindings.focusTextInputController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function focusWindow(a0:flight.nativeapi.Handles.HandleHostWindowFocusCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.focusWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.focusWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
