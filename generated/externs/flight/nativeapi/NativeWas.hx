package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_was_input_gamepad_button_pressed")
	public static function wasInputGamepadButtonPressed(a0:hl.Bytes, a1:Int, a2:Int):Bool;
	@:hlNative("flight", "flight_was_input_gamepad_button_released")
	public static function wasInputGamepadButtonReleased(a0:hl.Bytes, a1:Int, a2:Int):Bool;
	@:hlNative("flight", "flight_was_input_key_pressed")
	public static function wasInputKeyPressed(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_was_input_key_released")
	public static function wasInputKeyReleased(a0:hl.Bytes, a1:Int):Bool;
	#else
	@:native("flight_was_input_gamepad_button_pressed")
	public static function wasInputGamepadButtonPressed(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int):Bool;
	@:native("flight_was_input_gamepad_button_released")
	public static function wasInputGamepadButtonReleased(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int):Bool;
	@:native("flight_was_input_key_pressed")
	public static function wasInputKeyPressed(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_was_input_key_released")
	public static function wasInputKeyReleased(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	#end
}

class NativeWas {
	public static inline function wasInputGamepadButtonPressed(a0:flight.nativeapi.Handles.HandleRefOfInputState, a1:Int, a2:Int):Bool {
		#if hl
		var result = Bindings.wasInputGamepadButtonPressed((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.wasInputGamepadButtonPressed((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function wasInputGamepadButtonReleased(a0:flight.nativeapi.Handles.HandleRefOfInputState, a1:Int, a2:Int):Bool {
		#if hl
		var result = Bindings.wasInputGamepadButtonReleased((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.wasInputGamepadButtonReleased((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function wasInputKeyPressed(a0:flight.nativeapi.Handles.HandleRefOfInputState, a1:Int):Bool {
		#if hl
		var result = Bindings.wasInputKeyPressed((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.wasInputKeyPressed((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function wasInputKeyReleased(a0:flight.nativeapi.Handles.HandleRefOfInputState, a1:Int):Bool {
		#if hl
		var result = Bindings.wasInputKeyReleased((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.wasInputKeyReleased((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
}
#end
