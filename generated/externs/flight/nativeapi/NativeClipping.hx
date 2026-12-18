package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_clipping_attachment_2d_kind")
	public static function clippingAttachment2dKind():hl.Bytes;
	#else
	@:native("flight_clipping_attachment_2d_kind")
	public static function clippingAttachment2dKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeClipping {
	public static inline function clippingAttachment2dKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.clippingAttachment2dKind();
		#else
		var result = Bindings.clippingAttachment2dKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
