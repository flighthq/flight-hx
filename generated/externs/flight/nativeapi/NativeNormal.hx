package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_normal_material_kind")
	public static function normalMaterialKind():hl.Bytes;
	#else
	@:native("flight_normal_material_kind")
	public static function normalMaterialKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeNormal {
	public static inline function normalMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.normalMaterialKind();
		#else
		var result = Bindings.normalMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
