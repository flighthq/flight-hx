package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_lambert_material_kind")
	public static function lambertMaterialKind():hl.Bytes;
	#else
	@:native("flight_lambert_material_kind")
	public static function lambertMaterialKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeLambert {
	public static inline function lambertMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.lambertMaterialKind();
		#else
		var result = Bindings.lambertMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
