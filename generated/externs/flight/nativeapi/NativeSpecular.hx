package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_specular_glossiness_pbr_material_kind")
	public static function specularGlossinessPbrMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_specular_pbr_extension_into_ref")
	public static function specularPbrExtensionIntoRef(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_specular_pbr_extension_kind")
	public static function specularPbrExtensionKind():hl.Bytes;
	#else
	@:native("flight_specular_glossiness_pbr_material_kind")
	public static function specularGlossinessPbrMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_specular_pbr_extension_into_ref")
	public static function specularPbrExtensionIntoRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_specular_pbr_extension_kind")
	public static function specularPbrExtensionKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeSpecular {
	public static inline function specularGlossinessPbrMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.specularGlossinessPbrMaterialKind();
		#else
		var result = Bindings.specularGlossinessPbrMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function specularPbrExtensionIntoRef(a0:flight.nativeapi.Handles.HandleSpecularPbrExtension):flight.nativeapi.Handles.HandleRefOfPbrExtension {
		#if hl
		var result = Bindings.specularPbrExtensionIntoRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.specularPbrExtensionIntoRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfPbrExtension.fromRaw(result);
	}
	public static inline function specularPbrExtensionKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.specularPbrExtensionKind();
		#else
		var result = Bindings.specularPbrExtensionKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
