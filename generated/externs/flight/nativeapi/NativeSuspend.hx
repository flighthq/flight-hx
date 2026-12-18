package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_suspend_audio_device")
	public static function suspendAudioDevice(a0:hl.Bytes, a1:hl.Bytes):Bool;
	#else
	@:native("flight_suspend_audio_device")
	public static function suspendAudioDevice(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeSuspend {
	public static inline function suspendAudioDevice(a0:flight.nativeapi.Handles.HandleHostAudioDeviceCapability, a1:flight.nativeapi.Handles.HandleAudioDeviceHandle):Bool {
		#if hl
		var result = Bindings.suspendAudioDevice((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.suspendAudioDevice((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
