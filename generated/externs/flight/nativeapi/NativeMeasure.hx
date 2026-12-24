package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_measure_debug_span")
	public static function measureDebugSpan(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes, a7:hl.Bytes):Bool;
	@:hlNative("flight", "flight_measure_text")
	public static function measureText(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Single;
	@:hlNative("flight", "flight_measure_woff2_composite_glyph")
	public static function measureWoff2CompositeGlyph(a0:hl.Bytes, a1:Int, a2:Int):hl.Bytes;
	#else
	@:native("flight_measure_debug_span")
	public static function measureDebugSpan(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:cpp.ConstCharStar, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Int32, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>, a7:cpp.Star<cpp.Void>):Bool;
	@:native("flight_measure_text")
	public static function measureText(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Single;
	@:native("flight_measure_woff2_composite_glyph")
	public static function measureWoff2CompositeGlyph(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int):cpp.Star<cpp.Void>;
	#end
}

class NativeMeasure {
	public static inline function measureDebugSpan(a0:flight.nativeapi.Handles.HandleDebugStateRef, a1:flight.nativeapi.Handles.HandleLogStateRef, a2:String, a3:String, a4:flight.nativeapi.Handles.CallbackMeasureDebugSpanArg4, a5:flight.nativeapi.Handles.CallbackMeasureDebugSpanArg5, a6:flight.nativeapi.Handles.HandleOpaque, a7:flight.nativeapi.Handles.Handlei32):Bool {
		#if hl
		var result = Bindings.measureDebugSpan((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#else
		var result = Bindings.measureDebugSpan((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#end
		return result;
	}
	public static inline function measureText(a0:flight.nativeapi.Handles.HandleHostTextShaperCapability, a1:String, a2:flight.nativeapi.Handles.HandleOpaque):Single {
		#if hl
		var result = Bindings.measureText((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.measureText((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function measureWoff2CompositeGlyph(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int):flight.nativeapi.Handles.HandleWoff2CompositeGlyphMeasure {
		#if hl
		var result = Bindings.measureWoff2CompositeGlyph((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.measureWoff2CompositeGlyph((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWoff2CompositeGlyphMeasure.fromRaw(result);
	}
}
#end
