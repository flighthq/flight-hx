package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_rich_text_kind")
	public static function richTextKind():hl.Bytes;
	#else
	@:native("flight_rich_text_kind")
	public static function richTextKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeRich {
	public static inline function richTextKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.richTextKind();
		#else
		var result = Bindings.richTextKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
