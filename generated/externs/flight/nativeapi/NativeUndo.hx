package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_undo_command")
	public static function undoCommand(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_undo_text_input")
	public static function undoTextInput(a0:flight._hl.FlightNode):Void;
	#else
	@:native("flight_undo_command")
	public static function undoCommand(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_undo_text_input")
	public static function undoTextInput(a0:flight._cpp.FlightNode):Void;
	#end
}

class NativeUndo {
	public static inline function undoCommand(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory):Bool {
		#if hl
		var result = Bindings.undoCommand((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.undoCommand((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function undoTextInput(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.undoTextInput((a0 == null ? null : a0.raw));
		#else
		Bindings.undoTextInput((a0 == null ? null : a0.raw));
		#end
	}
}
#end
