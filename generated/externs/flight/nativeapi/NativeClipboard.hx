package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_clipboard_format_bookmark")
	public static function clipboardFormatBookmark():hl.Bytes;
	@:hlNative("flight", "flight_clipboard_format_html")
	public static function clipboardFormatHtml():hl.Bytes;
	@:hlNative("flight", "flight_clipboard_format_image")
	public static function clipboardFormatImage():hl.Bytes;
	@:hlNative("flight", "flight_clipboard_format_rtf")
	public static function clipboardFormatRtf():hl.Bytes;
	@:hlNative("flight", "flight_clipboard_format_text")
	public static function clipboardFormatText():hl.Bytes;
	@:hlNative("flight", "flight_clipboard_format_uri_list")
	public static function clipboardFormatUriList():hl.Bytes;
	#else
	@:native("flight_clipboard_format_bookmark")
	public static function clipboardFormatBookmark():cpp.RawPointer<cpp.Char>;
	@:native("flight_clipboard_format_html")
	public static function clipboardFormatHtml():cpp.RawPointer<cpp.Char>;
	@:native("flight_clipboard_format_image")
	public static function clipboardFormatImage():cpp.RawPointer<cpp.Char>;
	@:native("flight_clipboard_format_rtf")
	public static function clipboardFormatRtf():cpp.RawPointer<cpp.Char>;
	@:native("flight_clipboard_format_text")
	public static function clipboardFormatText():cpp.RawPointer<cpp.Char>;
	@:native("flight_clipboard_format_uri_list")
	public static function clipboardFormatUriList():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeClipboard {
	public static inline function clipboardFormatBookmark():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.clipboardFormatBookmark();
		#else
		var result = Bindings.clipboardFormatBookmark();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function clipboardFormatHtml():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.clipboardFormatHtml();
		#else
		var result = Bindings.clipboardFormatHtml();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function clipboardFormatImage():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.clipboardFormatImage();
		#else
		var result = Bindings.clipboardFormatImage();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function clipboardFormatRtf():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.clipboardFormatRtf();
		#else
		var result = Bindings.clipboardFormatRtf();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function clipboardFormatText():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.clipboardFormatText();
		#else
		var result = Bindings.clipboardFormatText();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function clipboardFormatUriList():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.clipboardFormatUriList();
		#else
		var result = Bindings.clipboardFormatUriList();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
