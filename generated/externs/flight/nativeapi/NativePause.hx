package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_pause_all_audio_mixer_channels")
	public static function pauseAllAudioMixerChannels(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_pause_all_tweens")
	public static function pauseAllTweens(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_pause_app_loop")
	public static function pauseAppLoop(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_pause_audio_channel")
	public static function pauseAudioChannel(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_pause_audio_stream")
	public static function pauseAudioStream(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_pause_clock")
	public static function pauseClock(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_pause_node_2d_tween")
	public static function pauseNode2dTween(a0:hl.Abstract<"FlightNode2DTween">):Void;
	@:hlNative("flight", "flight_pause_node_2d_tweens")
	public static function pauseNode2dTweens(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_pause_resource_load")
	public static function pauseResourceLoad(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_pause_signal_connection")
	public static function pauseSignalConnection(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_pause_spritesheet_player")
	public static function pauseSpritesheetPlayer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_pause_timer_tween")
	public static function pauseTimerTween(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_pause_video_channel")
	public static function pauseVideoChannel(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_pause_all_audio_mixer_channels")
	public static function pauseAllAudioMixerChannels(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_pause_all_tweens")
	public static function pauseAllTweens(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_pause_app_loop")
	public static function pauseAppLoop(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_pause_audio_channel")
	public static function pauseAudioChannel(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_pause_audio_stream")
	public static function pauseAudioStream(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_pause_clock")
	public static function pauseClock(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_pause_node_2d_tween")
	public static function pauseNode2dTween(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNode2DTween>):Void;
	@:native("flight_pause_node_2d_tweens")
	public static function pauseNode2dTweens(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_pause_resource_load")
	public static function pauseResourceLoad(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_pause_signal_connection")
	public static function pauseSignalConnection(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_pause_spritesheet_player")
	public static function pauseSpritesheetPlayer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_pause_timer_tween")
	public static function pauseTimerTween(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_pause_video_channel")
	public static function pauseVideoChannel(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativePause {
	public static inline function pauseAllAudioMixerChannels(a0:flight.nativeapi.Handles.HandleRefOfAudioMixer):Void {
		#if hl
		Bindings.pauseAllAudioMixerChannels((a0 == null ? null : a0.raw));
		#else
		Bindings.pauseAllAudioMixerChannels((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function pauseAllTweens(a0:flight.nativeapi.Handles.HandleTweenManager):Void {
		#if hl
		Bindings.pauseAllTweens((a0 == null ? null : a0.raw));
		#else
		Bindings.pauseAllTweens((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function pauseAppLoop(a0:flight.nativeapi.Handles.HandleRefOfAppLoop):Void {
		#if hl
		Bindings.pauseAppLoop((a0 == null ? null : a0.raw));
		#else
		Bindings.pauseAppLoop((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function pauseAudioChannel(a0:flight.nativeapi.Handles.HandleRefOfAudioChannel):Void {
		#if hl
		Bindings.pauseAudioChannel((a0 == null ? null : a0.raw));
		#else
		Bindings.pauseAudioChannel((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function pauseAudioStream(a0:flight.nativeapi.Handles.HandleRefOfAudioStream):Void {
		#if hl
		Bindings.pauseAudioStream((a0 == null ? null : a0.raw));
		#else
		Bindings.pauseAudioStream((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function pauseClock(a0:flight.nativeapi.Handles.HandleRefOfClock):Void {
		#if hl
		Bindings.pauseClock((a0 == null ? null : a0.raw));
		#else
		Bindings.pauseClock((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function pauseNode2dTween(a0:flight.nativeapi.Handles.HandleFlightNode2DTween):Void {
		#if hl
		Bindings.pauseNode2dTween((a0 == null ? null : a0.raw));
		#else
		Bindings.pauseNode2dTween((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function pauseNode2dTweens(a0:flight.nativeapi.Handles.HandleTweenManager, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.pauseNode2dTweens((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.pauseNode2dTweens((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function pauseResourceLoad(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader):Void {
		#if hl
		Bindings.pauseResourceLoad((a0 == null ? null : a0.raw));
		#else
		Bindings.pauseResourceLoad((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function pauseSignalConnection(a0:flight.nativeapi.Handles.HandleSignalConnection):Void {
		#if hl
		Bindings.pauseSignalConnection((a0 == null ? null : a0.raw));
		#else
		Bindings.pauseSignalConnection((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function pauseSpritesheetPlayer(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer):Void {
		#if hl
		Bindings.pauseSpritesheetPlayer((a0 == null ? null : a0.raw));
		#else
		Bindings.pauseSpritesheetPlayer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function pauseTimerTween(a0:flight.nativeapi.Handles.HandleTweenOfTimerTarget):Void {
		#if hl
		Bindings.pauseTimerTween((a0 == null ? null : a0.raw));
		#else
		Bindings.pauseTimerTween((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function pauseVideoChannel(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:flight.nativeapi.Handles.HandleRefOfVideoChannel):Void {
		#if hl
		Bindings.pauseVideoChannel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.pauseVideoChannel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
