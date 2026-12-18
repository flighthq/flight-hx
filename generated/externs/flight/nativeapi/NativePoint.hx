package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_point_attachment_2d_kind")
	public static function pointAttachment2dKind():hl.Bytes;
	#else
	@:native("flight_point_attachment_2d_kind")
	public static function pointAttachment2dKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativePoint {
	public static inline function pointAttachment2dKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.pointAttachment2dKind();
		#else
		var result = Bindings.pointAttachment2dKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
