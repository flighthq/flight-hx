package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_html_view_kind")
	public static function htmlViewKind():hl.Bytes;
	#else
	@:native("flight_html_view_kind")
	public static function htmlViewKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeHtml {
	public static inline function htmlViewKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.htmlViewKind();
		#else
		var result = Bindings.htmlViewKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
