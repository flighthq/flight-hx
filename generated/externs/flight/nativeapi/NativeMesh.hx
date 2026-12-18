package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_mesh_attachment_2d_kind")
	public static function meshAttachment2dKind():hl.Bytes;
	#else
	@:native("flight_mesh_attachment_2d_kind")
	public static function meshAttachment2dKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeMesh {
	public static inline function meshAttachment2dKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.meshAttachment2dKind();
		#else
		var result = Bindings.meshAttachment2dKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
