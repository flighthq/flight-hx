package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_summarize_bitmap_font")
	public static function summarizeBitmapFont(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_summarize_bitmap_font")
	public static function summarizeBitmapFont(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeSummarize {
	public static inline function summarizeBitmapFont(a0:flight.nativeapi.Handles.HandleRefOfBitmapFont):flight.nativeapi.Handles.HandleBitmapFontSummary {
		#if hl
		var result = Bindings.summarizeBitmapFont((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.summarizeBitmapFont((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleBitmapFontSummary.fromRaw(result);
	}
}
#end
