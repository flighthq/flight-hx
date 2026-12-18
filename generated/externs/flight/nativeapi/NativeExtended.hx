package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_extended_pbr_material_kind")
	public static function extendedPbrMaterialKind():hl.Bytes;
	#else
	@:native("flight_extended_pbr_material_kind")
	public static function extendedPbrMaterialKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeExtended {
	public static inline function extendedPbrMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.extendedPbrMaterialKind();
		#else
		var result = Bindings.extendedPbrMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
