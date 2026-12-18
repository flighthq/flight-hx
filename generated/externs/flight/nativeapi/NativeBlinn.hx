package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_blinn_phong_material_kind")
	public static function blinnPhongMaterialKind():hl.Bytes;
	#else
	@:native("flight_blinn_phong_material_kind")
	public static function blinnPhongMaterialKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeBlinn {
	public static inline function blinnPhongMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.blinnPhongMaterialKind();
		#else
		var result = Bindings.blinnPhongMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
