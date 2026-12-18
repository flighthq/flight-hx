package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_matcap_material_kind")
	public static function matcapMaterialKind():hl.Bytes;
	#else
	@:native("flight_matcap_material_kind")
	public static function matcapMaterialKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeMatcap {
	public static inline function matcapMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.matcapMaterialKind();
		#else
		var result = Bindings.matcapMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
