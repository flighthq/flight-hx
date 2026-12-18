package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_route_audio_bus_to_mixer_bus")
	public static function routeAudioBusToMixerBus(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_route_audio_channel_to_mixer_bus")
	public static function routeAudioChannelToMixerBus(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_route_audio_stream_to_mixer_bus")
	public static function routeAudioStreamToMixerBus(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	#else
	@:native("flight_route_audio_bus_to_mixer_bus")
	public static function routeAudioBusToMixerBus(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_route_audio_channel_to_mixer_bus")
	public static function routeAudioChannelToMixerBus(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_route_audio_stream_to_mixer_bus")
	public static function routeAudioStreamToMixerBus(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeRoute {
	public static inline function routeAudioBusToMixerBus(a0:flight.nativeapi.Handles.HandleHostAudioMixerCapability, a1:flight.nativeapi.Handles.HandleRefOfAudioMixer, a2:flight.nativeapi.Handles.HandleRefOfAudioBus, a3:flight.nativeapi.Handles.HandleRefOfAudioBus):Bool {
		#if hl
		var result = Bindings.routeAudioBusToMixerBus((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.routeAudioBusToMixerBus((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function routeAudioChannelToMixerBus(a0:flight.nativeapi.Handles.HandleHostAudioMixerCapability, a1:flight.nativeapi.Handles.HandleRefOfAudioMixer, a2:flight.nativeapi.Handles.HandleRefOfAudioChannel, a3:flight.nativeapi.Handles.HandleRefOfAudioBus):Void {
		#if hl
		Bindings.routeAudioChannelToMixerBus((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.routeAudioChannelToMixerBus((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function routeAudioStreamToMixerBus(a0:flight.nativeapi.Handles.HandleHostAudioMixerCapability, a1:flight.nativeapi.Handles.HandleRefOfAudioMixer, a2:flight.nativeapi.Handles.HandleRefOfAudioStream, a3:flight.nativeapi.Handles.HandleRefOfAudioBus):Void {
		#if hl
		Bindings.routeAudioStreamToMixerBus((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.routeAudioStreamToMixerBus((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
}
#end
