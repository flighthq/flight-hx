package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_transmission_volume_pbr_extension_into_ref")
	public static function transmissionVolumePbrExtensionIntoRef(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_transmission_volume_pbr_extension_kind")
	public static function transmissionVolumePbrExtensionKind():hl.Bytes;
	#else
	@:native("flight_transmission_volume_pbr_extension_into_ref")
	public static function transmissionVolumePbrExtensionIntoRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_transmission_volume_pbr_extension_kind")
	public static function transmissionVolumePbrExtensionKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeTransmission {
	public static inline function transmissionVolumePbrExtensionIntoRef(a0:flight.nativeapi.Handles.HandleTransmissionVolumePbrExtension):flight.nativeapi.Handles.HandleRefOfPbrExtension {
		#if hl
		var result = Bindings.transmissionVolumePbrExtensionIntoRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.transmissionVolumePbrExtensionIntoRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfPbrExtension.fromRaw(result);
	}
	public static inline function transmissionVolumePbrExtensionKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.transmissionVolumePbrExtensionKind();
		#else
		var result = Bindings.transmissionVolumePbrExtensionKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
