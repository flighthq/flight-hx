package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_encode_amf0_value")
	public static function encodeAmf0Value(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_encode_amf0_value_result_free")
	public static function encodeAmf0ValueResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_encode_amf0_value_result_get")
	public static function encodeAmf0ValueResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_encode_amf0_value_result_len")
	public static function encodeAmf0ValueResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_encode_amf3_value")
	public static function encodeAmf3Value(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_encode_amf3_value_result_free")
	public static function encodeAmf3ValueResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_encode_amf3_value_result_get")
	public static function encodeAmf3ValueResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_encode_amf3_value_result_len")
	public static function encodeAmf3ValueResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_encode_bitmap")
	public static function encodeBitmap(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Single):hl.Bytes;
	@:hlNative("flight", "flight_encode_bitmap_result_free")
	public static function encodeBitmapResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_encode_bitmap_result_get")
	public static function encodeBitmapResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_encode_bitmap_result_len")
	public static function encodeBitmapResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_encode_image")
	public static function encodeImage(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_encode_image_result_free")
	public static function encodeImageResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_encode_image_result_get")
	public static function encodeImageResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_encode_image_result_len")
	public static function encodeImageResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_encode_sfnt_composite_glyph")
	public static function encodeSfntCompositeGlyph(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Bool):hl.Bytes;
	@:hlNative("flight", "flight_encode_sfnt_composite_glyph_result_free")
	public static function encodeSfntCompositeGlyphResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_encode_sfnt_composite_glyph_result_get")
	public static function encodeSfntCompositeGlyphResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_encode_sfnt_composite_glyph_result_len")
	public static function encodeSfntCompositeGlyphResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_encode_sfnt_loca")
	public static function encodeSfntLoca(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_encode_sfnt_loca_result_free")
	public static function encodeSfntLocaResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_encode_sfnt_loca_result_get")
	public static function encodeSfntLocaResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_encode_sfnt_loca_result_len")
	public static function encodeSfntLocaResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_encode_sfnt_simple_glyph")
	public static function encodeSfntSimpleGlyph(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:hl.Bytes, a6:Int, a7:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_encode_sfnt_simple_glyph_result_free")
	public static function encodeSfntSimpleGlyphResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_encode_sfnt_simple_glyph_result_get")
	public static function encodeSfntSimpleGlyphResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_encode_sfnt_simple_glyph_result_len")
	public static function encodeSfntSimpleGlyphResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_encode_synthetic_cff")
	public static function encodeSyntheticCff(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_encode_synthetic_cff_result_free")
	public static function encodeSyntheticCffResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_encode_synthetic_cff_result_get")
	public static function encodeSyntheticCffResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_encode_synthetic_cff_result_len")
	public static function encodeSyntheticCffResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_encode_synthetic_woff")
	public static function encodeSyntheticWoff(a0:hl.Bytes, a1:Int, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_encode_synthetic_woff2")
	public static function encodeSyntheticWoff2(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_encode_synthetic_woff2_result_free")
	public static function encodeSyntheticWoff2ResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_encode_synthetic_woff2_result_get")
	public static function encodeSyntheticWoff2ResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_encode_synthetic_woff2_result_len")
	public static function encodeSyntheticWoff2ResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_encode_synthetic_woff_result_free")
	public static function encodeSyntheticWoffResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_encode_synthetic_woff_result_get")
	public static function encodeSyntheticWoffResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_encode_synthetic_woff_result_len")
	public static function encodeSyntheticWoffResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_encode_utf8")
	public static function encodeUtf8(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_encode_utf8_result_free")
	public static function encodeUtf8ResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_encode_utf8_result_get")
	public static function encodeUtf8ResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_encode_utf8_result_len")
	public static function encodeUtf8ResultLen(a0:hl.Bytes):Int;
	#else
	@:native("flight_encode_amf0_value")
	public static function encodeAmf0Value(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_encode_amf0_value_result_free")
	public static function encodeAmf0ValueResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_amf0_value_result_get")
	public static function encodeAmf0ValueResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_amf0_value_result_len")
	public static function encodeAmf0ValueResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_amf3_value")
	public static function encodeAmf3Value(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_encode_amf3_value_result_free")
	public static function encodeAmf3ValueResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_amf3_value_result_get")
	public static function encodeAmf3ValueResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_amf3_value_result_len")
	public static function encodeAmf3ValueResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_bitmap")
	public static function encodeBitmap(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Single):cpp.Star<cpp.Void>;
	@:native("flight_encode_bitmap_result_free")
	public static function encodeBitmapResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_bitmap_result_get")
	public static function encodeBitmapResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_bitmap_result_len")
	public static function encodeBitmapResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_image")
	public static function encodeImage(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_image_result_free")
	public static function encodeImageResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_image_result_get")
	public static function encodeImageResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_image_result_len")
	public static function encodeImageResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_sfnt_composite_glyph")
	public static function encodeSfntCompositeGlyph(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int, a4:cpp.Star<cpp.Void>, a5:Bool):cpp.Star<cpp.Void>;
	@:native("flight_encode_sfnt_composite_glyph_result_free")
	public static function encodeSfntCompositeGlyphResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_sfnt_composite_glyph_result_get")
	public static function encodeSfntCompositeGlyphResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_sfnt_composite_glyph_result_len")
	public static function encodeSfntCompositeGlyphResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_sfnt_loca")
	public static function encodeSfntLoca(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_sfnt_loca_result_free")
	public static function encodeSfntLocaResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_sfnt_loca_result_get")
	public static function encodeSfntLocaResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_sfnt_loca_result_len")
	public static function encodeSfntLocaResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_sfnt_simple_glyph")
	public static function encodeSfntSimpleGlyph(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<Bool>, a4:Int, a5:cpp.RawConstPointer<cpp.UInt8>, a6:Int, a7:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_encode_sfnt_simple_glyph_result_free")
	public static function encodeSfntSimpleGlyphResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_sfnt_simple_glyph_result_get")
	public static function encodeSfntSimpleGlyphResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_sfnt_simple_glyph_result_len")
	public static function encodeSfntSimpleGlyphResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_synthetic_cff")
	public static function encodeSyntheticCff(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_encode_synthetic_cff_result_free")
	public static function encodeSyntheticCffResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_synthetic_cff_result_get")
	public static function encodeSyntheticCffResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_synthetic_cff_result_len")
	public static function encodeSyntheticCffResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_synthetic_woff")
	public static function encodeSyntheticWoff(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_synthetic_woff2")
	public static function encodeSyntheticWoff2(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_synthetic_woff2_result_free")
	public static function encodeSyntheticWoff2ResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_synthetic_woff2_result_get")
	public static function encodeSyntheticWoff2ResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_synthetic_woff2_result_len")
	public static function encodeSyntheticWoff2ResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_synthetic_woff_result_free")
	public static function encodeSyntheticWoffResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_synthetic_woff_result_get")
	public static function encodeSyntheticWoffResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_synthetic_woff_result_len")
	public static function encodeSyntheticWoffResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_utf8")
	public static function encodeUtf8(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_encode_utf8_result_free")
	public static function encodeUtf8ResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_utf8_result_get")
	public static function encodeUtf8ResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_utf8_result_len")
	public static function encodeUtf8ResultLen(a0:cpp.Star<cpp.Void>):Int;
	#end
}

class NativeEncode {
	public static inline function encodeAmf0Value(a0:flight.nativeapi.Handles.HandleAmfValue):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.encodeAmf0Value((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.encodeAmf0Value((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function encodeAmf0ValueResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.encodeAmf0ValueResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.encodeAmf0ValueResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function encodeAmf0ValueResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.encodeAmf0ValueResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.encodeAmf0ValueResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function encodeAmf0ValueResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.encodeAmf0ValueResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.encodeAmf0ValueResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function encodeAmf3Value(a0:flight.nativeapi.Handles.HandleAmfValue):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.encodeAmf3Value((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.encodeAmf3Value((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function encodeAmf3ValueResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.encodeAmf3ValueResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.encodeAmf3ValueResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function encodeAmf3ValueResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.encodeAmf3ValueResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.encodeAmf3ValueResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function encodeAmf3ValueResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.encodeAmf3ValueResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.encodeAmf3ValueResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function encodeBitmap(a0:flight.nativeapi.Handles.HandleHostBitmapEncodeCapability, a1:flight.nativeapi.Handles.HandleRefOfBitmap, a2:Int, a3:Single):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.encodeBitmap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.encodeBitmap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function encodeBitmapResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.encodeBitmapResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.encodeBitmapResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function encodeBitmapResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.encodeBitmapResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.encodeBitmapResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function encodeBitmapResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.encodeBitmapResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.encodeBitmapResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function encodeImage(a0:flight.nativeapi.Handles.HandleHostImageEncodeCapabilities, a1:flight.nativeapi.Handles.HandleDecodedImage, a2:String, a3:flight.nativeapi.Handles.HandleImageEncodeOptions, a4:flight.nativeapi.Handles.CallbackEncodeImageArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.encodeImage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.encodeImage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function encodeImageResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.encodeImageResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.encodeImageResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function encodeImageResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.encodeImageResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.encodeImageResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function encodeImageResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.encodeImageResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.encodeImageResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function encodeSfntCompositeGlyph(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int, a4:flight.nativeapi.Handles.HandleSfntGlyphBounds, a5:Bool):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.encodeSfntCompositeGlyph((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5);
		#else
		var result = Bindings.encodeSfntCompositeGlyph((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function encodeSfntCompositeGlyphResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.encodeSfntCompositeGlyphResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.encodeSfntCompositeGlyphResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function encodeSfntCompositeGlyphResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.encodeSfntCompositeGlyphResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.encodeSfntCompositeGlyphResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function encodeSfntCompositeGlyphResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.encodeSfntCompositeGlyphResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.encodeSfntCompositeGlyphResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function encodeSfntLoca(a0:flight.nativeapi.Handles.HandleVecOff32, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.encodeSfntLoca((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.encodeSfntLoca((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function encodeSfntLocaResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.encodeSfntLocaResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.encodeSfntLocaResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function encodeSfntLocaResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.encodeSfntLocaResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.encodeSfntLocaResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function encodeSfntLocaResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.encodeSfntLocaResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.encodeSfntLocaResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function encodeSfntSimpleGlyph(a0:flight.nativeapi.Handles.HandleVecOff32, a1:flight.nativeapi.Handles.HandleVecOff32, a2:flight.nativeapi.Handles.HandleVecOff32, a3:flight.nativeapi.Handles.HandleBoolConst, a4:Int, a5:flight.nativeapi.Handles.HandleUint8TConst, a6:Int, a7:flight.nativeapi.Handles.HandleSfntGlyphBounds):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.encodeSfntSimpleGlyph((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw));
		#else
		var result = Bindings.encodeSfntSimpleGlyph((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function encodeSfntSimpleGlyphResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.encodeSfntSimpleGlyphResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.encodeSfntSimpleGlyphResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function encodeSfntSimpleGlyphResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.encodeSfntSimpleGlyphResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.encodeSfntSimpleGlyphResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function encodeSfntSimpleGlyphResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.encodeSfntSimpleGlyphResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.encodeSfntSimpleGlyphResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function encodeSyntheticCff(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int, a2:flight.nativeapi.Handles.HandleSyntheticCidOptions):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.encodeSyntheticCff((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.encodeSyntheticCff((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function encodeSyntheticCffResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.encodeSyntheticCffResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.encodeSyntheticCffResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function encodeSyntheticCffResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.encodeSyntheticCffResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.encodeSyntheticCffResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function encodeSyntheticCffResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.encodeSyntheticCffResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.encodeSyntheticCffResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function encodeSyntheticWoff(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.encodeSyntheticWoff((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.encodeSyntheticWoff((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function encodeSyntheticWoff2(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleString, a3:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.encodeSyntheticWoff2((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.encodeSyntheticWoff2((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function encodeSyntheticWoff2ResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.encodeSyntheticWoff2ResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.encodeSyntheticWoff2ResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function encodeSyntheticWoff2ResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.encodeSyntheticWoff2ResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.encodeSyntheticWoff2ResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function encodeSyntheticWoff2ResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.encodeSyntheticWoff2ResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.encodeSyntheticWoff2ResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function encodeSyntheticWoffResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.encodeSyntheticWoffResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.encodeSyntheticWoffResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function encodeSyntheticWoffResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.encodeSyntheticWoffResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.encodeSyntheticWoffResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function encodeSyntheticWoffResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.encodeSyntheticWoffResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.encodeSyntheticWoffResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function encodeUtf8(a0:String):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.encodeUtf8((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.encodeUtf8((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function encodeUtf8ResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.encodeUtf8ResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.encodeUtf8ResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function encodeUtf8ResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.encodeUtf8ResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.encodeUtf8ResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function encodeUtf8ResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.encodeUtf8ResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.encodeUtf8ResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
