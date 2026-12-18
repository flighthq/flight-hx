package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_bm_font_binary_format")
	public static function bmFontBinaryFormat(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_bm_font_json_format")
	public static function bmFontJsonFormat(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_bm_font_text_format")
	public static function bmFontTextFormat(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_bm_font_xml_format")
	public static function bmFontXmlFormat(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_bm_font_binary_format")
	public static function bmFontBinaryFormat(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_bm_font_json_format")
	public static function bmFontJsonFormat(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_bm_font_text_format")
	public static function bmFontTextFormat(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_bm_font_xml_format")
	public static function bmFontXmlFormat(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeBm {
	public static inline function bmFontBinaryFormat(a0:flight.nativeapi.Handles.HandleBitmapFontFormatRegistry):flight.nativeapi.Handles.HandleBitmapFontFormatDescriptor {
		#if hl
		var result = Bindings.bmFontBinaryFormat((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.bmFontBinaryFormat((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleBitmapFontFormatDescriptor.fromRaw(result);
	}
	public static inline function bmFontJsonFormat(a0:flight.nativeapi.Handles.HandleBitmapFontFormatRegistry):flight.nativeapi.Handles.HandleBitmapFontFormatDescriptor {
		#if hl
		var result = Bindings.bmFontJsonFormat((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.bmFontJsonFormat((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleBitmapFontFormatDescriptor.fromRaw(result);
	}
	public static inline function bmFontTextFormat(a0:flight.nativeapi.Handles.HandleBitmapFontFormatRegistry):flight.nativeapi.Handles.HandleBitmapFontFormatDescriptor {
		#if hl
		var result = Bindings.bmFontTextFormat((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.bmFontTextFormat((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleBitmapFontFormatDescriptor.fromRaw(result);
	}
	public static inline function bmFontXmlFormat(a0:flight.nativeapi.Handles.HandleBitmapFontFormatRegistry):flight.nativeapi.Handles.HandleBitmapFontFormatDescriptor {
		#if hl
		var result = Bindings.bmFontXmlFormat((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.bmFontXmlFormat((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleBitmapFontFormatDescriptor.fromRaw(result);
	}
}
#end
