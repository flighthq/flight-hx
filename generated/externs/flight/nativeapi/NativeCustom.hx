package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_custom_shader_material_kind")
	public static function customShaderMaterialKind():hl.Bytes;
	#else
	@:native("flight_custom_shader_material_kind")
	public static function customShaderMaterialKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeCustom {
	public static inline function customShaderMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.customShaderMaterialKind();
		#else
		var result = Bindings.customShaderMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
