package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_clearcoat_pbr_extension_into_ref")
	public static function clearcoatPbrExtensionIntoRef(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clearcoat_pbr_extension_kind")
	public static function clearcoatPbrExtensionKind():hl.Bytes;
	#else
	@:native("flight_clearcoat_pbr_extension_into_ref")
	public static function clearcoatPbrExtensionIntoRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clearcoat_pbr_extension_kind")
	public static function clearcoatPbrExtensionKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeClearcoat {
	public static inline function clearcoatPbrExtensionIntoRef(a0:flight.nativeapi.Handles.HandleClearcoatPbrExtension):flight.nativeapi.Handles.HandleRefOfPbrExtension {
		#if hl
		var result = Bindings.clearcoatPbrExtensionIntoRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.clearcoatPbrExtensionIntoRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfPbrExtension.fromRaw(result);
	}
	public static inline function clearcoatPbrExtensionKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.clearcoatPbrExtensionKind();
		#else
		var result = Bindings.clearcoatPbrExtensionKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
