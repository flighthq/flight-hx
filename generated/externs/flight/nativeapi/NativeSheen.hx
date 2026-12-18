package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_sheen_pbr_extension_into_ref")
	public static function sheenPbrExtensionIntoRef(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_sheen_pbr_extension_kind")
	public static function sheenPbrExtensionKind():hl.Bytes;
	#else
	@:native("flight_sheen_pbr_extension_into_ref")
	public static function sheenPbrExtensionIntoRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_sheen_pbr_extension_kind")
	public static function sheenPbrExtensionKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeSheen {
	public static inline function sheenPbrExtensionIntoRef(a0:flight.nativeapi.Handles.HandleSheenPbrExtension):flight.nativeapi.Handles.HandleRefOfPbrExtension {
		#if hl
		var result = Bindings.sheenPbrExtensionIntoRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.sheenPbrExtensionIntoRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfPbrExtension.fromRaw(result);
	}
	public static inline function sheenPbrExtensionKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.sheenPbrExtensionKind();
		#else
		var result = Bindings.sheenPbrExtensionKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
