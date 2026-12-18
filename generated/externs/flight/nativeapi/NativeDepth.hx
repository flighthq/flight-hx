package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_depth_material_kind")
	public static function depthMaterialKind():hl.Bytes;
	#else
	@:native("flight_depth_material_kind")
	public static function depthMaterialKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeDepth {
	public static inline function depthMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.depthMaterialKind();
		#else
		var result = Bindings.depthMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
