package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_sprite_kind")
	public static function spriteKind():hl.Bytes;
	#else
	@:native("flight_sprite_kind")
	public static function spriteKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeSprite {
	public static inline function spriteKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.spriteKind();
		#else
		var result = Bindings.spriteKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
