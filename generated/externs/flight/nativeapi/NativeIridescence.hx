package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_iridescence_pbr_extension_into_ref")
	public static function iridescencePbrExtensionIntoRef(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_iridescence_pbr_extension_kind")
	public static function iridescencePbrExtensionKind():hl.Bytes;
	#else
	@:native("flight_iridescence_pbr_extension_into_ref")
	public static function iridescencePbrExtensionIntoRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_iridescence_pbr_extension_kind")
	public static function iridescencePbrExtensionKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeIridescence {
	public static inline function iridescencePbrExtensionIntoRef(a0:flight.nativeapi.Handles.HandleIridescencePbrExtension):flight.nativeapi.Handles.HandleRefOfPbrExtension {
		#if hl
		var result = Bindings.iridescencePbrExtensionIntoRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.iridescencePbrExtensionIntoRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfPbrExtension.fromRaw(result);
	}
	public static inline function iridescencePbrExtensionKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.iridescencePbrExtensionKind();
		#else
		var result = Bindings.iridescencePbrExtensionKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
