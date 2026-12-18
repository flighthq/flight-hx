package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_wrapped_diffuse_pbr_extension_into_ref")
	public static function wrappedDiffusePbrExtensionIntoRef(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_wrapped_diffuse_pbr_extension_kind")
	public static function wrappedDiffusePbrExtensionKind():hl.Bytes;
	#else
	@:native("flight_wrapped_diffuse_pbr_extension_into_ref")
	public static function wrappedDiffusePbrExtensionIntoRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_wrapped_diffuse_pbr_extension_kind")
	public static function wrappedDiffusePbrExtensionKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeWrapped {
	public static inline function wrappedDiffusePbrExtensionIntoRef(a0:flight.nativeapi.Handles.HandleWrappedDiffusePbrExtension):flight.nativeapi.Handles.HandleRefOfPbrExtension {
		#if hl
		var result = Bindings.wrappedDiffusePbrExtensionIntoRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.wrappedDiffusePbrExtensionIntoRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfPbrExtension.fromRaw(result);
	}
	public static inline function wrappedDiffusePbrExtensionKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.wrappedDiffusePbrExtensionKind();
		#else
		var result = Bindings.wrappedDiffusePbrExtensionKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
