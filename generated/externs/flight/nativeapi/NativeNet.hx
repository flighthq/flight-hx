package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_net_form_content_type")
	public static function netFormContentType():hl.Bytes;
	#else
	@:native("flight_net_form_content_type")
	public static function netFormContentType():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeNet {
	public static inline function netFormContentType():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.netFormContentType();
		#else
		var result = Bindings.netFormContentType();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
