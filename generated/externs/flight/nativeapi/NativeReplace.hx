package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_replace_flow_state")
	public static function replaceFlowState(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_replace_node_child")
	public static function replaceNodeChild(a0:flight._hl.FlightNode, a1:flight._hl.FlightNode, a2:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_replace_rich_text_string")
	public static function replaceRichTextString(a0:flight._hl.FlightNode, a1:Int, a2:Int, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_replace_selected_text_input")
	public static function replaceSelectedTextInput(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_replace_text_input")
	public static function replaceTextInput(a0:flight._hl.FlightNode, a1:Int, a2:Int, a3:hl.Bytes, a4:hl.Bytes):Void;
	#else
	@:native("flight_replace_flow_state")
	public static function replaceFlowState(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_replace_node_child")
	public static function replaceNodeChild(a0:flight._cpp.FlightNode, a1:flight._cpp.FlightNode, a2:flight._cpp.FlightNode):Void;
	@:native("flight_replace_rich_text_string")
	public static function replaceRichTextString(a0:flight._cpp.FlightNode, a1:Int, a2:Int, a3:cpp.ConstCharStar):Void;
	@:native("flight_replace_selected_text_input")
	public static function replaceSelectedTextInput(a0:flight._cpp.FlightNode, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_replace_text_input")
	public static function replaceTextInput(a0:flight._cpp.FlightNode, a1:Int, a2:Int, a3:cpp.ConstCharStar, a4:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeReplace {
	public static inline function replaceFlowState(a0:flight.nativeapi.Handles.HandleRefOfFlowStack, a1:flight.nativeapi.Handles.HandleRefOfFlowState, a2:flight.nativeapi.Handles.HandleRefOfFlowGuardState):Void {
		#if hl
		Bindings.replaceFlowState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.replaceFlowState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function replaceNodeChild(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.replaceNodeChild((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.replaceNodeChild((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function replaceRichTextString(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:Int, a3:String):Void {
		#if hl
		Bindings.replaceRichTextString((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		Bindings.replaceRichTextString((a0 == null ? null : a0.raw), a1, a2, (cast a3 : cpp.ConstCharStar));
		#end
	}
	public static inline function replaceSelectedTextInput(a0:flight.nativeapi.Handles.HandleFlightNode, a1:String, a2:flight.nativeapi.Handles.HandleReplaceTextInputOptions):Void {
		#if hl
		Bindings.replaceSelectedTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.replaceSelectedTextInput((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function replaceTextInput(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:Int, a3:String, a4:flight.nativeapi.Handles.HandleReplaceTextInputOptions):Void {
		#if hl
		Bindings.replaceTextInput((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw));
		#else
		Bindings.replaceTextInput((a0 == null ? null : a0.raw), a1, a2, (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw));
		#end
	}
}
#end
