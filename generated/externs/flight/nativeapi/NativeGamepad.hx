package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_gamepad_axis_kind")
	public static function gamepadAxisKind(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_gamepad_button_kind")
	public static function gamepadButtonKind(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_gamepad_mapping")
	public static function gamepadMapping(a0:hl.Bytes):haxe.Int64;
	#else
	@:native("flight_gamepad_axis_kind")
	public static function gamepadAxisKind(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_gamepad_button_kind")
	public static function gamepadButtonKind(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_gamepad_mapping")
	public static function gamepadMapping(a0:cpp.ConstCharStar):haxe.Int64;
	#end
}

class NativeGamepad {
	public static inline function gamepadAxisKind(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.gamepadAxisKind((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.gamepadAxisKind((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function gamepadButtonKind(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.gamepadButtonKind((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.gamepadButtonKind((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function gamepadMapping(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.gamepadMapping((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.gamepadMapping((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
}
#end
