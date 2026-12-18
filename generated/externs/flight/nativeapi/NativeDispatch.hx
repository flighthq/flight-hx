package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_dispatch_input_gamepad_axis_move")
	public static function dispatchInputGamepadAxisMove(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_input_gamepad_button_down")
	public static function dispatchInputGamepadButtonDown(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_input_gamepad_button_up")
	public static function dispatchInputGamepadButtonUp(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_input_gamepad_connect")
	public static function dispatchInputGamepadConnect(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_input_gamepad_disconnect")
	public static function dispatchInputGamepadDisconnect(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_input_key_down")
	public static function dispatchInputKeyDown(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_input_key_up")
	public static function dispatchInputKeyUp(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_input_pointer_cancel")
	public static function dispatchInputPointerCancel(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_input_pointer_down")
	public static function dispatchInputPointerDown(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_input_pointer_enter")
	public static function dispatchInputPointerEnter(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_input_pointer_leave")
	public static function dispatchInputPointerLeave(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_input_pointer_move")
	public static function dispatchInputPointerMove(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_input_pointer_move_relative")
	public static function dispatchInputPointerMoveRelative(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_input_pointer_up")
	public static function dispatchInputPointerUp(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_input_text_edit")
	public static function dispatchInputTextEdit(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_input_text_input")
	public static function dispatchInputTextInput(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_input_wheel")
	public static function dispatchInputWheel(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_interaction_context_menu")
	public static function dispatchInteractionContextMenu(a0:hl.Bytes, a1:Float, a2:Float, a3:Int, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_interaction_key_down")
	public static function dispatchInteractionKeyDown(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_interaction_key_up")
	public static function dispatchInteractionKeyUp(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_interaction_pointer_cancel")
	public static function dispatchInteractionPointerCancel(a0:hl.Bytes, a1:Float, a2:Float, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_interaction_pointer_down")
	public static function dispatchInteractionPointerDown(a0:hl.Bytes, a1:Float, a2:Float, a3:Int, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_interaction_pointer_leave")
	public static function dispatchInteractionPointerLeave(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_interaction_pointer_move")
	public static function dispatchInteractionPointerMove(a0:hl.Bytes, a1:Float, a2:Float, a3:Int, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_interaction_pointer_up")
	public static function dispatchInteractionPointerUp(a0:hl.Bytes, a1:Float, a2:Float, a3:Int, a4:Float, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_interaction_wheel")
	public static function dispatchInteractionWheel(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_rich_text_link_at_point")
	public static function dispatchRichTextLinkAtPoint(a0:flight._hl.FlightNode, a1:Float, a2:Float):hl.Bytes;
	@:hlNative("flight", "flight_dispatch_rich_text_wheel")
	public static function dispatchRichTextWheel(a0:flight._hl.FlightNode, a1:Float, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_selectable_rich_text_key_down")
	public static function dispatchSelectableRichTextKeyDown(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_dispatch_selectable_rich_text_pointer_down")
	public static function dispatchSelectableRichTextPointerDown(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:Float, a3:Float, a4:Bool):Void;
	@:hlNative("flight", "flight_dispatch_selectable_rich_text_pointer_move")
	public static function dispatchSelectableRichTextPointerMove(a0:hl.Bytes, a1:Float, a2:Float):Void;
	@:hlNative("flight", "flight_dispatch_selectable_rich_text_wheel")
	public static function dispatchSelectableRichTextWheel(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_dispatch_text_input")
	public static function dispatchTextInput(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_dispatch_text_input_controller_key_down")
	public static function dispatchTextInputControllerKeyDown(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_dispatch_text_input_controller_text")
	public static function dispatchTextInputControllerText(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_dispatch_text_input_key_down")
	public static function dispatchTextInputKeyDown(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_dispatch_text_input_pointer_down")
	public static function dispatchTextInputPointerDown(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:Float, a3:Float, a4:Bool, a5:Int):Void;
	@:hlNative("flight", "flight_dispatch_text_input_pointer_move")
	public static function dispatchTextInputPointerMove(a0:hl.Bytes, a1:Float, a2:Float):Void;
	@:hlNative("flight", "flight_dispatch_text_input_wheel")
	public static function dispatchTextInputWheel(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_dispatch_window_focus")
	public static function dispatchWindowFocus(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_window_resize")
	public static function dispatchWindowResize(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispatch_window_scale")
	public static function dispatchWindowScale(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_dispatch_input_gamepad_axis_move")
	public static function dispatchInputGamepadAxisMove(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_input_gamepad_button_down")
	public static function dispatchInputGamepadButtonDown(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_input_gamepad_button_up")
	public static function dispatchInputGamepadButtonUp(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_input_gamepad_connect")
	public static function dispatchInputGamepadConnect(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_input_gamepad_disconnect")
	public static function dispatchInputGamepadDisconnect(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_input_key_down")
	public static function dispatchInputKeyDown(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_input_key_up")
	public static function dispatchInputKeyUp(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_input_pointer_cancel")
	public static function dispatchInputPointerCancel(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_input_pointer_down")
	public static function dispatchInputPointerDown(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_input_pointer_enter")
	public static function dispatchInputPointerEnter(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_input_pointer_leave")
	public static function dispatchInputPointerLeave(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_input_pointer_move")
	public static function dispatchInputPointerMove(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_input_pointer_move_relative")
	public static function dispatchInputPointerMoveRelative(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_input_pointer_up")
	public static function dispatchInputPointerUp(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_input_text_edit")
	public static function dispatchInputTextEdit(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_input_text_input")
	public static function dispatchInputTextInput(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_input_wheel")
	public static function dispatchInputWheel(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_interaction_context_menu")
	public static function dispatchInteractionContextMenu(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Int, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_interaction_key_down")
	public static function dispatchInteractionKeyDown(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:Int, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_interaction_key_up")
	public static function dispatchInteractionKeyUp(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:Int, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_interaction_pointer_cancel")
	public static function dispatchInteractionPointerCancel(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_interaction_pointer_down")
	public static function dispatchInteractionPointerDown(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Int, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_interaction_pointer_leave")
	public static function dispatchInteractionPointerLeave(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_interaction_pointer_move")
	public static function dispatchInteractionPointerMove(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Int, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_interaction_pointer_up")
	public static function dispatchInteractionPointerUp(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Int, a4:Float, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_interaction_wheel")
	public static function dispatchInteractionWheel(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_rich_text_link_at_point")
	public static function dispatchRichTextLinkAtPoint(a0:flight._cpp.FlightNode, a1:Float, a2:Float):cpp.RawPointer<cpp.Char>;
	@:native("flight_dispatch_rich_text_wheel")
	public static function dispatchRichTextWheel(a0:flight._cpp.FlightNode, a1:Float, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_selectable_rich_text_key_down")
	public static function dispatchSelectableRichTextKeyDown(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<cpp.Char>->cpp.SizeT->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_dispatch_selectable_rich_text_pointer_down")
	public static function dispatchSelectableRichTextPointerDown(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:Float, a3:Float, a4:Bool):Void;
	@:native("flight_dispatch_selectable_rich_text_pointer_move")
	public static function dispatchSelectableRichTextPointerMove(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Void;
	@:native("flight_dispatch_selectable_rich_text_wheel")
	public static function dispatchSelectableRichTextWheel(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_dispatch_text_input")
	public static function dispatchTextInput(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_dispatch_text_input_controller_key_down")
	public static function dispatchTextInputControllerKeyDown(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_dispatch_text_input_controller_text")
	public static function dispatchTextInputControllerText(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_dispatch_text_input_key_down")
	public static function dispatchTextInputKeyDown(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<cpp.Char>->cpp.SizeT->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_dispatch_text_input_pointer_down")
	public static function dispatchTextInputPointerDown(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:Float, a3:Float, a4:Bool, a5:Int):Void;
	@:native("flight_dispatch_text_input_pointer_move")
	public static function dispatchTextInputPointerMove(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Void;
	@:native("flight_dispatch_text_input_wheel")
	public static function dispatchTextInputWheel(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_dispatch_window_focus")
	public static function dispatchWindowFocus(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_window_resize")
	public static function dispatchWindowResize(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_window_scale")
	public static function dispatchWindowScale(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeDispatch {
	public static inline function dispatchInputGamepadAxisMove(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputGamepadAxisData):Void {
		#if hl
		Bindings.dispatchInputGamepadAxisMove((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputGamepadAxisMove((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInputGamepadButtonDown(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputGamepadButtonData):Void {
		#if hl
		Bindings.dispatchInputGamepadButtonDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputGamepadButtonDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInputGamepadButtonUp(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputGamepadButtonData):Void {
		#if hl
		Bindings.dispatchInputGamepadButtonUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputGamepadButtonUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInputGamepadConnect(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputGamepadConnectData):Void {
		#if hl
		Bindings.dispatchInputGamepadConnect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputGamepadConnect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInputGamepadDisconnect(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputGamepadConnectData):Void {
		#if hl
		Bindings.dispatchInputGamepadDisconnect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputGamepadDisconnect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInputKeyDown(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputKeyboardData):Void {
		#if hl
		Bindings.dispatchInputKeyDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputKeyDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInputKeyUp(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputKeyboardData):Void {
		#if hl
		Bindings.dispatchInputKeyUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputKeyUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInputPointerCancel(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputPointerData):Void {
		#if hl
		Bindings.dispatchInputPointerCancel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputPointerCancel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInputPointerDown(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputPointerData):Void {
		#if hl
		Bindings.dispatchInputPointerDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputPointerDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInputPointerEnter(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputPointerData):Void {
		#if hl
		Bindings.dispatchInputPointerEnter((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputPointerEnter((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInputPointerLeave(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputPointerData):Void {
		#if hl
		Bindings.dispatchInputPointerLeave((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputPointerLeave((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInputPointerMove(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputPointerData):Void {
		#if hl
		Bindings.dispatchInputPointerMove((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputPointerMove((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInputPointerMoveRelative(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputPointerData):Void {
		#if hl
		Bindings.dispatchInputPointerMoveRelative((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputPointerMoveRelative((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInputPointerUp(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputPointerData):Void {
		#if hl
		Bindings.dispatchInputPointerUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputPointerUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInputTextEdit(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputTextData):Void {
		#if hl
		Bindings.dispatchInputTextEdit((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputTextEdit((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInputTextInput(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputTextData):Void {
		#if hl
		Bindings.dispatchInputTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInputWheel(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputPointerData):Void {
		#if hl
		Bindings.dispatchInputWheel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInputWheel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInteractionContextMenu(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager, a1:Float, a2:Float, a3:Int, a4:flight.nativeapi.Handles.HandleInteractionPointerOptions):Void {
		#if hl
		Bindings.dispatchInteractionContextMenu((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.dispatchInteractionContextMenu((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function dispatchInteractionKeyDown(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager, a1:String, a2:Int, a3:flight.nativeapi.Handles.HandleKeyboardEventData):Void {
		#if hl
		Bindings.dispatchInteractionKeyDown((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.dispatchInteractionKeyDown((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function dispatchInteractionKeyUp(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager, a1:String, a2:Int, a3:flight.nativeapi.Handles.HandleKeyboardEventData):Void {
		#if hl
		Bindings.dispatchInteractionKeyUp((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.dispatchInteractionKeyUp((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function dispatchInteractionPointerCancel(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager, a1:Float, a2:Float, a3:flight.nativeapi.Handles.HandleInteractionPointerOptions):Void {
		#if hl
		Bindings.dispatchInteractionPointerCancel((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.dispatchInteractionPointerCancel((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function dispatchInteractionPointerDown(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager, a1:Float, a2:Float, a3:Int, a4:flight.nativeapi.Handles.HandleInteractionPointerOptions):Void {
		#if hl
		Bindings.dispatchInteractionPointerDown((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.dispatchInteractionPointerDown((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function dispatchInteractionPointerLeave(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager, a1:flight.nativeapi.Handles.HandleInteractionPointerOptions):Void {
		#if hl
		Bindings.dispatchInteractionPointerLeave((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchInteractionPointerLeave((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchInteractionPointerMove(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager, a1:Float, a2:Float, a3:Int, a4:flight.nativeapi.Handles.HandleInteractionPointerOptions):Void {
		#if hl
		Bindings.dispatchInteractionPointerMove((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.dispatchInteractionPointerMove((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function dispatchInteractionPointerUp(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager, a1:Float, a2:Float, a3:Int, a4:Float, a5:flight.nativeapi.Handles.HandleInteractionPointerOptions):Void {
		#if hl
		Bindings.dispatchInteractionPointerUp((a0 == null ? null : a0.raw), a1, a2, a3, a4, (a5 == null ? null : a5.raw));
		#else
		Bindings.dispatchInteractionPointerUp((a0 == null ? null : a0.raw), a1, a2, a3, a4, (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function dispatchInteractionWheel(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager, a1:Float, a2:Float, a3:Float, a4:Float, a5:flight.nativeapi.Handles.HandleInteractionPointerOptions):Void {
		#if hl
		Bindings.dispatchInteractionWheel((a0 == null ? null : a0.raw), a1, a2, a3, a4, (a5 == null ? null : a5.raw));
		#else
		Bindings.dispatchInteractionWheel((a0 == null ? null : a0.raw), a1, a2, a3, a4, (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function dispatchRichTextLinkAtPoint(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.dispatchRichTextLinkAtPoint((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.dispatchRichTextLinkAtPoint((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function dispatchRichTextWheel(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:flight.nativeapi.Handles.HandleRefOfTextLayoutResult):Void {
		#if hl
		Bindings.dispatchRichTextWheel((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.dispatchRichTextWheel((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function dispatchSelectableRichTextKeyDown(a0:flight.nativeapi.Handles.HandleRefOfSelectableRichTextManager, a1:flight.nativeapi.Handles.HandleInputKeyboardData, a2:flight.nativeapi.Handles.CallbackDispatchSelectableRichTextKeyDownArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackDispatchSelectableRichTextKeyDownArg4):Bool {
		#if hl
		var result = Bindings.dispatchSelectableRichTextKeyDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.dispatchSelectableRichTextKeyDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function dispatchSelectableRichTextPointerDown(a0:flight.nativeapi.Handles.HandleRefOfSelectableRichTextManager, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Float, a3:Float, a4:Bool):Void {
		#if hl
		Bindings.dispatchSelectableRichTextPointerDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.dispatchSelectableRichTextPointerDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function dispatchSelectableRichTextPointerMove(a0:flight.nativeapi.Handles.HandleRefOfSelectableRichTextManager, a1:Float, a2:Float):Void {
		#if hl
		Bindings.dispatchSelectableRichTextPointerMove((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.dispatchSelectableRichTextPointerMove((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function dispatchSelectableRichTextWheel(a0:flight.nativeapi.Handles.HandleRefOfSelectableRichTextManager, a1:Float):Void {
		#if hl
		Bindings.dispatchSelectableRichTextWheel((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.dispatchSelectableRichTextWheel((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function dispatchTextInput(a0:flight.nativeapi.Handles.HandleRefOfTextInputManager, a1:String):Bool {
		#if hl
		var result = Bindings.dispatchTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.dispatchTextInput((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function dispatchTextInputControllerKeyDown(a0:flight.nativeapi.Handles.HandleTextInputController, a1:flight.nativeapi.Handles.HandleInputKeyboardData):Bool {
		#if hl
		var result = Bindings.dispatchTextInputControllerKeyDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.dispatchTextInputControllerKeyDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function dispatchTextInputControllerText(a0:flight.nativeapi.Handles.HandleTextInputController, a1:String):Bool {
		#if hl
		var result = Bindings.dispatchTextInputControllerText((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.dispatchTextInputControllerText((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function dispatchTextInputKeyDown(a0:flight.nativeapi.Handles.HandleRefOfTextInputManager, a1:flight.nativeapi.Handles.HandleInputKeyboardData, a2:String, a3:flight.nativeapi.Handles.CallbackDispatchTextInputKeyDownArg3, a4:flight.nativeapi.Handles.HandleOpaque, a5:flight.nativeapi.Handles.CallbackDispatchTextInputKeyDownArg5):Bool {
		#if hl
		var result = Bindings.dispatchTextInputKeyDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.dispatchTextInputKeyDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result;
	}
	public static inline function dispatchTextInputPointerDown(a0:flight.nativeapi.Handles.HandleRefOfTextInputManager, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Float, a3:Float, a4:Bool, a5:Int):Void {
		#if hl
		Bindings.dispatchTextInputPointerDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#else
		Bindings.dispatchTextInputPointerDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#end
	}
	public static inline function dispatchTextInputPointerMove(a0:flight.nativeapi.Handles.HandleRefOfTextInputManager, a1:Float, a2:Float):Void {
		#if hl
		Bindings.dispatchTextInputPointerMove((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.dispatchTextInputPointerMove((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function dispatchTextInputWheel(a0:flight.nativeapi.Handles.HandleRefOfTextInputManager, a1:Float):Void {
		#if hl
		Bindings.dispatchTextInputWheel((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.dispatchTextInputWheel((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function dispatchWindowFocus(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.HandleWindowFocusData):Void {
		#if hl
		Bindings.dispatchWindowFocus((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchWindowFocus((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchWindowResize(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.HandleWindowResizeData):Void {
		#if hl
		Bindings.dispatchWindowResize((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchWindowResize((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function dispatchWindowScale(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.HandleWindowScaleData):Void {
		#if hl
		Bindings.dispatchWindowScale((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.dispatchWindowScale((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
