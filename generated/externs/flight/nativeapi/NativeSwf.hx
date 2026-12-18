package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_swf_lossless_alpha_mime_type")
	public static function swfLosslessAlphaMimeType():hl.Bytes;
	@:hlNative("flight", "flight_swf_lossless_mime_type")
	public static function swfLosslessMimeType():hl.Bytes;
	#else
	@:native("flight_swf_lossless_alpha_mime_type")
	public static function swfLosslessAlphaMimeType():cpp.RawPointer<cpp.Char>;
	@:native("flight_swf_lossless_mime_type")
	public static function swfLosslessMimeType():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeSwf {
	public static inline function swfLosslessAlphaMimeType():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.swfLosslessAlphaMimeType();
		#else
		var result = Bindings.swfLosslessAlphaMimeType();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function swfLosslessMimeType():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.swfLosslessMimeType();
		#else
		var result = Bindings.swfLosslessMimeType();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
