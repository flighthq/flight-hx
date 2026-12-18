package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_quad_batch_kind")
	public static function quadBatchKind():hl.Bytes;
	#else
	@:native("flight_quad_batch_kind")
	public static function quadBatchKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeQuad {
	public static inline function quadBatchKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.quadBatchKind();
		#else
		var result = Bindings.quadBatchKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
