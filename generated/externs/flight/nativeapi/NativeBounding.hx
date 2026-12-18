package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_bounding_box_attachment_2d_kind")
	public static function boundingBoxAttachment2dKind():hl.Bytes;
	#else
	@:native("flight_bounding_box_attachment_2d_kind")
	public static function boundingBoxAttachment2dKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeBounding {
	public static inline function boundingBoxAttachment2dKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.boundingBoxAttachment2dKind();
		#else
		var result = Bindings.boundingBoxAttachment2dKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
