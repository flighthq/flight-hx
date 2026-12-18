package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_scale9_sprite_kind")
	public static function scale9SpriteKind():hl.Bytes;
	#else
	@:native("flight_scale9_sprite_kind")
	public static function scale9SpriteKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeScale9 {
	public static inline function scale9SpriteKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.scale9SpriteKind();
		#else
		var result = Bindings.scale9SpriteKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
