package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_prompt_for_geolocation_access")
	public static function promptForGeolocationAccess(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	#else
	@:native("flight_prompt_for_geolocation_access")
	public static function promptForGeolocationAccess(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativePrompt {
	public static inline function promptForGeolocationAccess(a0:flight.nativeapi.Handles.HandleHostGeolocationCapability, a1:flight.nativeapi.Handles.CallbackPromptForGeolocationAccessArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.promptForGeolocationAccess((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.promptForGeolocationAccess((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
