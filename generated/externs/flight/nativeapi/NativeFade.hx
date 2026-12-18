package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_fade_audio_bus_gain")
	public static function fadeAudioBusGain(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Single, a4:Single):Void;
	@:hlNative("flight", "flight_fade_audio_channel_gain")
	public static function fadeAudioChannelGain(a0:hl.Bytes, a1:hl.Bytes, a2:Single, a3:Single):Void;
	#else
	@:native("flight_fade_audio_bus_gain")
	public static function fadeAudioBusGain(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Single, a4:Single):Void;
	@:native("flight_fade_audio_channel_gain")
	public static function fadeAudioChannelGain(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Single, a3:Single):Void;
	#end
}

class NativeFade {
	public static inline function fadeAudioBusGain(a0:flight.nativeapi.Handles.HandleHostAudioMixerCapability, a1:flight.nativeapi.Handles.HandleRefOfAudioMixer, a2:flight.nativeapi.Handles.HandleRefOfAudioBus, a3:Single, a4:Single):Void {
		#if hl
		Bindings.fadeAudioBusGain((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4);
		#else
		Bindings.fadeAudioBusGain((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4);
		#end
	}
	public static inline function fadeAudioChannelGain(a0:flight.nativeapi.Handles.HandleHostAudioDeviceCapability, a1:flight.nativeapi.Handles.HandleRefOfAudioChannel, a2:Single, a3:Single):Void {
		#if hl
		Bindings.fadeAudioChannelGain((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.fadeAudioChannelGain((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
}
#end
