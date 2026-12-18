package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_derive_glyph_metrics_from_font_size")
	public static function deriveGlyphMetricsFromFontSize(a0:Single):hl.Bytes;
	#else
	@:native("flight_derive_glyph_metrics_from_font_size")
	public static function deriveGlyphMetricsFromFontSize(a0:Single):cpp.Star<cpp.Void>;
	#end
}

class NativeDerive {
	public static inline function deriveGlyphMetricsFromFontSize(a0:Single):flight.nativeapi.Handles.HandleGlyphMetrics {
		#if hl
		var result = Bindings.deriveGlyphMetricsFromFontSize(a0);
		#else
		var result = Bindings.deriveGlyphMetricsFromFontSize(a0);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlyphMetrics.fromRaw(result);
	}
}
#end
