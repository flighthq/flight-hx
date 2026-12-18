package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_unlit_material_kind")
	public static function unlitMaterialKind():hl.Bytes;
	#else
	@:native("flight_unlit_material_kind")
	public static function unlitMaterialKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeUnlit {
	public static inline function unlitMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.unlitMaterialKind();
		#else
		var result = Bindings.unlitMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
