package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_unroute_audio_bus_from_mixer_bus")
	public static function unrouteAudioBusFromMixerBus(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_unroute_audio_channel_from_mixer_bus")
	public static function unrouteAudioChannelFromMixerBus(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_unroute_audio_stream_from_mixer_bus")
	public static function unrouteAudioStreamFromMixerBus(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	#else
	@:native("flight_unroute_audio_bus_from_mixer_bus")
	public static function unrouteAudioBusFromMixerBus(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_unroute_audio_channel_from_mixer_bus")
	public static function unrouteAudioChannelFromMixerBus(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_unroute_audio_stream_from_mixer_bus")
	public static function unrouteAudioStreamFromMixerBus(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeUnroute {
	public static inline function unrouteAudioBusFromMixerBus(a0:flight.nativeapi.Handles.HandleHostAudioMixerCapability, a1:flight.nativeapi.Handles.HandleRefOfAudioMixer, a2:flight.nativeapi.Handles.HandleRefOfAudioBus):Bool {
		#if hl
		var result = Bindings.unrouteAudioBusFromMixerBus((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.unrouteAudioBusFromMixerBus((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function unrouteAudioChannelFromMixerBus(a0:flight.nativeapi.Handles.HandleHostAudioMixerCapability, a1:flight.nativeapi.Handles.HandleRefOfAudioMixer, a2:flight.nativeapi.Handles.HandleRefOfAudioChannel):Void {
		#if hl
		Bindings.unrouteAudioChannelFromMixerBus((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.unrouteAudioChannelFromMixerBus((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function unrouteAudioStreamFromMixerBus(a0:flight.nativeapi.Handles.HandleHostAudioMixerCapability, a1:flight.nativeapi.Handles.HandleRefOfAudioMixer, a2:flight.nativeapi.Handles.HandleRefOfAudioStream):Void {
		#if hl
		Bindings.unrouteAudioStreamFromMixerBus((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.unrouteAudioStreamFromMixerBus((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
