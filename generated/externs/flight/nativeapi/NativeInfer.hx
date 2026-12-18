package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_infer_audio_mime_type")
	public static function inferAudioMimeType(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_infer_font_format_from_url")
	public static function inferFontFormatFromUrl(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_infer_video_mime_type")
	public static function inferVideoMimeType(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_infer_audio_mime_type")
	public static function inferAudioMimeType(a0:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_infer_font_format_from_url")
	public static function inferFontFormatFromUrl(a0:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_infer_video_mime_type")
	public static function inferVideoMimeType(a0:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	#end
}

class NativeInfer {
	public static inline function inferAudioMimeType(a0:String):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.inferAudioMimeType((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.inferAudioMimeType((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function inferFontFormatFromUrl(a0:String):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.inferFontFormatFromUrl((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.inferFontFormatFromUrl((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function inferVideoMimeType(a0:String):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.inferVideoMimeType((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.inferVideoMimeType((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
