package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_region_attachment_2d_kind")
	public static function regionAttachment2dKind():hl.Bytes;
	#else
	@:native("flight_region_attachment_2d_kind")
	public static function regionAttachment2dKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeRegion {
	public static inline function regionAttachment2dKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.regionAttachment2dKind();
		#else
		var result = Bindings.regionAttachment2dKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
