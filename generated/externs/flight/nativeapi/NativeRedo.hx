package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_redo_command")
	public static function redoCommand(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_redo_text_input")
	public static function redoTextInput(a0:flight._hl.FlightNode):Void;
	#else
	@:native("flight_redo_command")
	public static function redoCommand(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_redo_text_input")
	public static function redoTextInput(a0:flight._cpp.FlightNode):Void;
	#end
}

class NativeRedo {
	public static inline function redoCommand(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory):Bool {
		#if hl
		var result = Bindings.redoCommand((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.redoCommand((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function redoTextInput(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.redoTextInput((a0 == null ? null : a0.raw));
		#else
		Bindings.redoTextInput((a0 == null ? null : a0.raw));
		#end
	}
}
#end
