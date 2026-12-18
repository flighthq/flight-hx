package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_movie_clip_kind")
	public static function movieClipKind():hl.Bytes;
	#else
	@:native("flight_movie_clip_kind")
	public static function movieClipKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeMovie {
	public static inline function movieClipKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.movieClipKind();
		#else
		var result = Bindings.movieClipKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
