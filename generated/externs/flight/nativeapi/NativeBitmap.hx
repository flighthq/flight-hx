package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_bitmap_as_texture_source")
	public static function bitmapAsTextureSource(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_bitmap_fingerprint_computation_id")
	public static function bitmapFingerprintComputationId():hl.Bytes;
	@:hlNative("flight", "flight_bitmap_font_all_formats")
	public static function bitmapFontAllFormats(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_bitmap_font_format_kind_bm_font_binary")
	public static function bitmapFontFormatKindBmFontBinary():hl.Bytes;
	@:hlNative("flight", "flight_bitmap_font_format_kind_bm_font_json")
	public static function bitmapFontFormatKindBmFontJson():hl.Bytes;
	@:hlNative("flight", "flight_bitmap_font_format_kind_bm_font_text")
	public static function bitmapFontFormatKindBmFontText():hl.Bytes;
	@:hlNative("flight", "flight_bitmap_font_format_kind_bm_font_xml")
	public static function bitmapFontFormatKindBmFontXml():hl.Bytes;
	@:hlNative("flight", "flight_bitmap_font_requirement_key_namespace")
	public static function bitmapFontRequirementKeyNamespace():hl.Bytes;
	@:hlNative("flight", "flight_bitmap_noise_channel_a")
	public static function bitmapNoiseChannelA():Int;
	@:hlNative("flight", "flight_bitmap_noise_channel_b")
	public static function bitmapNoiseChannelB():Int;
	@:hlNative("flight", "flight_bitmap_noise_channel_g")
	public static function bitmapNoiseChannelG():Int;
	@:hlNative("flight", "flight_bitmap_noise_channel_r")
	public static function bitmapNoiseChannelR():Int;
	#else
	@:native("flight_bitmap_as_texture_source")
	public static function bitmapAsTextureSource(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_bitmap_fingerprint_computation_id")
	public static function bitmapFingerprintComputationId():cpp.RawPointer<cpp.Char>;
	@:native("flight_bitmap_font_all_formats")
	public static function bitmapFontAllFormats(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_bitmap_font_format_kind_bm_font_binary")
	public static function bitmapFontFormatKindBmFontBinary():cpp.RawPointer<cpp.Char>;
	@:native("flight_bitmap_font_format_kind_bm_font_json")
	public static function bitmapFontFormatKindBmFontJson():cpp.RawPointer<cpp.Char>;
	@:native("flight_bitmap_font_format_kind_bm_font_text")
	public static function bitmapFontFormatKindBmFontText():cpp.RawPointer<cpp.Char>;
	@:native("flight_bitmap_font_format_kind_bm_font_xml")
	public static function bitmapFontFormatKindBmFontXml():cpp.RawPointer<cpp.Char>;
	@:native("flight_bitmap_font_requirement_key_namespace")
	public static function bitmapFontRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_bitmap_noise_channel_a")
	public static function bitmapNoiseChannelA():Int;
	@:native("flight_bitmap_noise_channel_b")
	public static function bitmapNoiseChannelB():Int;
	@:native("flight_bitmap_noise_channel_g")
	public static function bitmapNoiseChannelG():Int;
	@:native("flight_bitmap_noise_channel_r")
	public static function bitmapNoiseChannelR():Int;
	#end
}

class NativeBitmap {
	public static inline function bitmapAsTextureSource(a0:flight.nativeapi.Handles.HandleRefOfBitmap):flight.nativeapi.Handles.HandleTextureSourceRef {
		#if hl
		var result = Bindings.bitmapAsTextureSource((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.bitmapAsTextureSource((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureSourceRef.fromRaw(result);
	}
	public static inline function bitmapFingerprintComputationId():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.bitmapFingerprintComputationId();
		#else
		var result = Bindings.bitmapFingerprintComputationId();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function bitmapFontAllFormats(a0:flight.nativeapi.Handles.HandleBitmapFontFormatRegistry, a1:flight.nativeapi.Handles.Handleusize):flight.nativeapi.Handles.HandleBitmapFontFormatDescriptor {
		#if hl
		var result = Bindings.bitmapFontAllFormats((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.bitmapFontAllFormats((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleBitmapFontFormatDescriptor.fromRaw(result);
	}
	public static inline function bitmapFontFormatKindBmFontBinary():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.bitmapFontFormatKindBmFontBinary();
		#else
		var result = Bindings.bitmapFontFormatKindBmFontBinary();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function bitmapFontFormatKindBmFontJson():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.bitmapFontFormatKindBmFontJson();
		#else
		var result = Bindings.bitmapFontFormatKindBmFontJson();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function bitmapFontFormatKindBmFontText():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.bitmapFontFormatKindBmFontText();
		#else
		var result = Bindings.bitmapFontFormatKindBmFontText();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function bitmapFontFormatKindBmFontXml():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.bitmapFontFormatKindBmFontXml();
		#else
		var result = Bindings.bitmapFontFormatKindBmFontXml();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function bitmapFontRequirementKeyNamespace():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.bitmapFontRequirementKeyNamespace();
		#else
		var result = Bindings.bitmapFontRequirementKeyNamespace();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function bitmapNoiseChannelA():Int {
		#if hl
		var result = Bindings.bitmapNoiseChannelA();
		#else
		var result = Bindings.bitmapNoiseChannelA();
		#end
		return result;
	}
	public static inline function bitmapNoiseChannelB():Int {
		#if hl
		var result = Bindings.bitmapNoiseChannelB();
		#else
		var result = Bindings.bitmapNoiseChannelB();
		#end
		return result;
	}
	public static inline function bitmapNoiseChannelG():Int {
		#if hl
		var result = Bindings.bitmapNoiseChannelG();
		#else
		var result = Bindings.bitmapNoiseChannelG();
		#end
		return result;
	}
	public static inline function bitmapNoiseChannelR():Int {
		#if hl
		var result = Bindings.bitmapNoiseChannelR();
		#else
		var result = Bindings.bitmapNoiseChannelR();
		#end
		return result;
	}
}
#end
