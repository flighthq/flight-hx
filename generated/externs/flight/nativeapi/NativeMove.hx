package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_move_fly_camera_controller")
	public static function moveFlyCameraController(a0:hl.Bytes, a1:Float, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_move_shell_item_to_trash")
	public static function moveShellItemToTrash(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_move_shell_items_to_trash")
	public static function moveShellItemsToTrash(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_move_shell_items_to_trash_result_free")
	public static function moveShellItemsToTrashResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_move_shell_items_to_trash_result_get")
	public static function moveShellItemsToTrashResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_move_shell_items_to_trash_result_len")
	public static function moveShellItemsToTrashResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_move_text_input_caret")
	public static function moveTextInputCaret(a0:flight._hl.FlightNode, a1:Int, a2:Bool):Void;
	@:hlNative("flight", "flight_move_text_input_caret_by_word")
	public static function moveTextInputCaretByWord(a0:flight._hl.FlightNode, a1:Int, a2:Bool):Void;
	@:hlNative("flight", "flight_move_text_input_caret_down")
	public static function moveTextInputCaretDown(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:Bool):Void;
	@:hlNative("flight", "flight_move_text_input_caret_to_line_end")
	public static function moveTextInputCaretToLineEnd(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:Bool):Void;
	@:hlNative("flight", "flight_move_text_input_caret_to_line_start")
	public static function moveTextInputCaretToLineStart(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:Bool):Void;
	@:hlNative("flight", "flight_move_text_input_caret_up")
	public static function moveTextInputCaretUp(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:Bool):Void;
	@:hlNative("flight", "flight_move_towards")
	public static function moveTowards(a0:Float, a1:Float, a2:Float):Float;
	#else
	@:native("flight_move_fly_camera_controller")
	public static function moveFlyCameraController(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float):Void;
	@:native("flight_move_shell_item_to_trash")
	public static function moveShellItemToTrash(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_move_shell_items_to_trash")
	public static function moveShellItemsToTrash(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a2:Int, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_move_shell_items_to_trash_result_free")
	public static function moveShellItemsToTrashResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_move_shell_items_to_trash_result_get")
	public static function moveShellItemsToTrashResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_move_shell_items_to_trash_result_len")
	public static function moveShellItemsToTrashResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_move_text_input_caret")
	public static function moveTextInputCaret(a0:flight._cpp.FlightNode, a1:Int, a2:Bool):Void;
	@:native("flight_move_text_input_caret_by_word")
	public static function moveTextInputCaretByWord(a0:flight._cpp.FlightNode, a1:Int, a2:Bool):Void;
	@:native("flight_move_text_input_caret_down")
	public static function moveTextInputCaretDown(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:Bool):Void;
	@:native("flight_move_text_input_caret_to_line_end")
	public static function moveTextInputCaretToLineEnd(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:Bool):Void;
	@:native("flight_move_text_input_caret_to_line_start")
	public static function moveTextInputCaretToLineStart(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:Bool):Void;
	@:native("flight_move_text_input_caret_up")
	public static function moveTextInputCaretUp(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:Bool):Void;
	@:native("flight_move_towards")
	public static function moveTowards(a0:Float, a1:Float, a2:Float):Float;
	#end
}

class NativeMove {
	public static inline function moveFlyCameraController(a0:flight.nativeapi.Handles.HandleFlyCameraController, a1:Float, a2:Float, a3:Float):Void {
		#if hl
		Bindings.moveFlyCameraController((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.moveFlyCameraController((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
	public static inline function moveShellItemToTrash(a0:flight.nativeapi.Handles.HandleHostShellTrashCapability, a1:String, a2:flight.nativeapi.Handles.CallbackMoveShellItemToTrashArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.moveShellItemToTrash((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.moveShellItemToTrash((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function moveShellItemsToTrash(a0:flight.nativeapi.Handles.HandleHostShellTrashCapability, a1:flight.nativeapi.Handles.HandleCharPtrConstConst, a2:Int, a3:flight.nativeapi.Handles.CallbackMoveShellItemsToTrashArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.moveShellItemsToTrash((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.moveShellItemsToTrash((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function moveShellItemsToTrashResultFree(a0:flight.nativeapi.Handles.HandleVecOfShellTrashOutcome):Void {
		#if hl
		Bindings.moveShellItemsToTrashResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.moveShellItemsToTrashResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function moveShellItemsToTrashResultGet(a0:flight.nativeapi.Handles.HandleVecOfShellTrashOutcome, a1:Int):flight.nativeapi.Handles.HandleShellTrashOutcome {
		#if hl
		var result = Bindings.moveShellItemsToTrashResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.moveShellItemsToTrashResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleShellTrashOutcome.fromRaw(result);
	}
	public static inline function moveShellItemsToTrashResultLen(a0:flight.nativeapi.Handles.HandleVecOfShellTrashOutcome):Int {
		#if hl
		var result = Bindings.moveShellItemsToTrashResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.moveShellItemsToTrashResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function moveTextInputCaret(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:Bool):Void {
		#if hl
		Bindings.moveTextInputCaret((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.moveTextInputCaret((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function moveTextInputCaretByWord(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:Bool):Void {
		#if hl
		Bindings.moveTextInputCaretByWord((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.moveTextInputCaretByWord((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function moveTextInputCaretDown(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleRefOfTextLayoutResult, a2:Bool):Void {
		#if hl
		Bindings.moveTextInputCaretDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.moveTextInputCaretDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function moveTextInputCaretToLineEnd(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleRefOfTextLayoutResult, a2:Bool):Void {
		#if hl
		Bindings.moveTextInputCaretToLineEnd((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.moveTextInputCaretToLineEnd((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function moveTextInputCaretToLineStart(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleRefOfTextLayoutResult, a2:Bool):Void {
		#if hl
		Bindings.moveTextInputCaretToLineStart((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.moveTextInputCaretToLineStart((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function moveTextInputCaretUp(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleRefOfTextLayoutResult, a2:Bool):Void {
		#if hl
		Bindings.moveTextInputCaretUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.moveTextInputCaretUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function moveTowards(a0:Float, a1:Float, a2:Float):Float {
		#if hl
		var result = Bindings.moveTowards(a0, a1, a2);
		#else
		var result = Bindings.moveTowards(a0, a1, a2);
		#end
		return result;
	}
}
#end
