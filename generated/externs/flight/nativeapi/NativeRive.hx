package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_rive_requirement_key_namespace")
	public static function riveRequirementKeyNamespace():hl.Bytes;
	#else
	@:native("flight_rive_requirement_key_namespace")
	public static function riveRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeRive {
	public static inline function riveRequirementKeyNamespace():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.riveRequirementKeyNamespace();
		#else
		var result = Bindings.riveRequirementKeyNamespace();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
