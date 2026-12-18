package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_font_variation_italic")
	public static function fontVariationItalic():hl.Bytes;
	@:hlNative("flight", "flight_font_variation_optical_size")
	public static function fontVariationOpticalSize():hl.Bytes;
	@:hlNative("flight", "flight_font_variation_slant")
	public static function fontVariationSlant():hl.Bytes;
	@:hlNative("flight", "flight_font_variation_weight")
	public static function fontVariationWeight():hl.Bytes;
	@:hlNative("flight", "flight_font_variation_width")
	public static function fontVariationWidth():hl.Bytes;
	#else
	@:native("flight_font_variation_italic")
	public static function fontVariationItalic():cpp.RawPointer<cpp.Char>;
	@:native("flight_font_variation_optical_size")
	public static function fontVariationOpticalSize():cpp.RawPointer<cpp.Char>;
	@:native("flight_font_variation_slant")
	public static function fontVariationSlant():cpp.RawPointer<cpp.Char>;
	@:native("flight_font_variation_weight")
	public static function fontVariationWeight():cpp.RawPointer<cpp.Char>;
	@:native("flight_font_variation_width")
	public static function fontVariationWidth():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeFont {
	public static inline function fontVariationItalic():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.fontVariationItalic();
		#else
		var result = Bindings.fontVariationItalic();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function fontVariationOpticalSize():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.fontVariationOpticalSize();
		#else
		var result = Bindings.fontVariationOpticalSize();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function fontVariationSlant():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.fontVariationSlant();
		#else
		var result = Bindings.fontVariationSlant();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function fontVariationWeight():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.fontVariationWeight();
		#else
		var result = Bindings.fontVariationWeight();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function fontVariationWidth():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.fontVariationWidth();
		#else
		var result = Bindings.fontVariationWidth();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
