package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_wireframe_material_kind")
	public static function wireframeMaterialKind():hl.Bytes;
	#else
	@:native("flight_wireframe_material_kind")
	public static function wireframeMaterialKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeWireframe {
	public static inline function wireframeMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.wireframeMaterialKind();
		#else
		var result = Bindings.wireframeMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
