package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_key_code")
	public static function keyCode(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_key_modifier")
	public static function keyModifier(a0:hl.Bytes):haxe.Int64;
	#else
	@:native("flight_key_code")
	public static function keyCode(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_key_modifier")
	public static function keyModifier(a0:cpp.ConstCharStar):haxe.Int64;
	#end
}

class NativeKey {
	public static inline function keyCode(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.keyCode((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.keyCode((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function keyModifier(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.keyModifier((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.keyModifier((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
}
#end
