package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_shaded_material_kind")
	public static function shadedMaterialKind():hl.Bytes;
	#else
	@:native("flight_shaded_material_kind")
	public static function shadedMaterialKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeShaded {
	public static inline function shadedMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.shadedMaterialKind();
		#else
		var result = Bindings.shadedMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
