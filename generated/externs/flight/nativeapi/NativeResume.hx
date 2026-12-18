package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_resume_all_audio_mixer_channels")
	public static function resumeAllAudioMixerChannels(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_resume_all_tweens")
	public static function resumeAllTweens(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_resume_app_loop")
	public static function resumeAppLoop(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_resume_audio_channel")
	public static function resumeAudioChannel(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_resume_audio_device")
	public static function resumeAudioDevice(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_resume_audio_stream")
	public static function resumeAudioStream(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_resume_clock")
	public static function resumeClock(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_resume_node_2d_tween")
	public static function resumeNode2dTween(a0:hl.Abstract<"FlightNode2DTween">):Void;
	@:hlNative("flight", "flight_resume_node_2d_tweens")
	public static function resumeNode2dTweens(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_resume_resource_load")
	public static function resumeResourceLoad(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_resume_signal_connection")
	public static function resumeSignalConnection(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_resume_spritesheet_player")
	public static function resumeSpritesheetPlayer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_resume_timer_tween")
	public static function resumeTimerTween(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_resume_video_channel")
	public static function resumeVideoChannel(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	#else
	@:native("flight_resume_all_audio_mixer_channels")
	public static function resumeAllAudioMixerChannels(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_resume_all_tweens")
	public static function resumeAllTweens(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_resume_app_loop")
	public static function resumeAppLoop(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_resume_audio_channel")
	public static function resumeAudioChannel(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_resume_audio_device")
	public static function resumeAudioDevice(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_resume_audio_stream")
	public static function resumeAudioStream(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_resume_clock")
	public static function resumeClock(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_resume_node_2d_tween")
	public static function resumeNode2dTween(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNode2DTween>):Void;
	@:native("flight_resume_node_2d_tweens")
	public static function resumeNode2dTweens(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_resume_resource_load")
	public static function resumeResourceLoad(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_resume_signal_connection")
	public static function resumeSignalConnection(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_resume_spritesheet_player")
	public static function resumeSpritesheetPlayer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_resume_timer_tween")
	public static function resumeTimerTween(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_resume_video_channel")
	public static function resumeVideoChannel(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeResume {
	public static inline function resumeAllAudioMixerChannels(a0:flight.nativeapi.Handles.HandleRefOfAudioMixer):Void {
		#if hl
		Bindings.resumeAllAudioMixerChannels((a0 == null ? null : a0.raw));
		#else
		Bindings.resumeAllAudioMixerChannels((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resumeAllTweens(a0:flight.nativeapi.Handles.HandleTweenManager):Void {
		#if hl
		Bindings.resumeAllTweens((a0 == null ? null : a0.raw));
		#else
		Bindings.resumeAllTweens((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resumeAppLoop(a0:flight.nativeapi.Handles.HandleRefOfAppLoop):Void {
		#if hl
		Bindings.resumeAppLoop((a0 == null ? null : a0.raw));
		#else
		Bindings.resumeAppLoop((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resumeAudioChannel(a0:flight.nativeapi.Handles.HandleRefOfAudioChannel):Void {
		#if hl
		Bindings.resumeAudioChannel((a0 == null ? null : a0.raw));
		#else
		Bindings.resumeAudioChannel((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resumeAudioDevice(a0:flight.nativeapi.Handles.HandleHostAudioDeviceCapability, a1:flight.nativeapi.Handles.HandleAudioDeviceHandle):Void {
		#if hl
		Bindings.resumeAudioDevice((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.resumeAudioDevice((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function resumeAudioStream(a0:flight.nativeapi.Handles.HandleRefOfAudioStream):Void {
		#if hl
		Bindings.resumeAudioStream((a0 == null ? null : a0.raw));
		#else
		Bindings.resumeAudioStream((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resumeClock(a0:flight.nativeapi.Handles.HandleRefOfClock):Void {
		#if hl
		Bindings.resumeClock((a0 == null ? null : a0.raw));
		#else
		Bindings.resumeClock((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resumeNode2dTween(a0:flight.nativeapi.Handles.HandleFlightNode2DTween):Void {
		#if hl
		Bindings.resumeNode2dTween((a0 == null ? null : a0.raw));
		#else
		Bindings.resumeNode2dTween((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resumeNode2dTweens(a0:flight.nativeapi.Handles.HandleTweenManager, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.resumeNode2dTweens((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.resumeNode2dTweens((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function resumeResourceLoad(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader):Void {
		#if hl
		Bindings.resumeResourceLoad((a0 == null ? null : a0.raw));
		#else
		Bindings.resumeResourceLoad((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resumeSignalConnection(a0:flight.nativeapi.Handles.HandleSignalConnection):Void {
		#if hl
		Bindings.resumeSignalConnection((a0 == null ? null : a0.raw));
		#else
		Bindings.resumeSignalConnection((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resumeSpritesheetPlayer(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer):Void {
		#if hl
		Bindings.resumeSpritesheetPlayer((a0 == null ? null : a0.raw));
		#else
		Bindings.resumeSpritesheetPlayer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resumeTimerTween(a0:flight.nativeapi.Handles.HandleTweenOfTimerTarget):Void {
		#if hl
		Bindings.resumeTimerTween((a0 == null ? null : a0.raw));
		#else
		Bindings.resumeTimerTween((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resumeVideoChannel(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:flight.nativeapi.Handles.HandleHostSpawnCapability, a2:flight.nativeapi.Handles.HandleRefOfVideoChannel):Void {
		#if hl
		Bindings.resumeVideoChannel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.resumeVideoChannel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
