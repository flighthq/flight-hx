package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_phong_material_kind")
	public static function phongMaterialKind():hl.Bytes;
	#else
	@:native("flight_phong_material_kind")
	public static function phongMaterialKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativePhong {
	public static inline function phongMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.phongMaterialKind();
		#else
		var result = Bindings.phongMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
