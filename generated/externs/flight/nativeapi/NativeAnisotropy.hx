package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_anisotropy_pbr_extension_into_ref")
	public static function anisotropyPbrExtensionIntoRef(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_anisotropy_pbr_extension_kind")
	public static function anisotropyPbrExtensionKind():hl.Bytes;
	#else
	@:native("flight_anisotropy_pbr_extension_into_ref")
	public static function anisotropyPbrExtensionIntoRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_anisotropy_pbr_extension_kind")
	public static function anisotropyPbrExtensionKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeAnisotropy {
	public static inline function anisotropyPbrExtensionIntoRef(a0:flight.nativeapi.Handles.HandleAnisotropyPbrExtension):flight.nativeapi.Handles.HandleRefOfPbrExtension {
		#if hl
		var result = Bindings.anisotropyPbrExtensionIntoRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.anisotropyPbrExtensionIntoRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfPbrExtension.fromRaw(result);
	}
	public static inline function anisotropyPbrExtensionKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.anisotropyPbrExtensionKind();
		#else
		var result = Bindings.anisotropyPbrExtensionKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
