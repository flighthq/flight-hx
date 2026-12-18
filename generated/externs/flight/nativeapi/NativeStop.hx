package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_stop_all_audio_mixer_channels")
	public static function stopAllAudioMixerChannels(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_stop_all_tweens")
	public static function stopAllTweens(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_stop_animation_player")
	public static function stopAnimationPlayer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_stop_app_loop")
	public static function stopAppLoop(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_stop_audio_channel")
	public static function stopAudioChannel(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_stop_input_key_repeat_timer")
	public static function stopInputKeyRepeatTimer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_stop_movie_clip")
	public static function stopMovieClip(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_stop_node_2d_tween")
	public static function stopNode2dTween(a0:hl.Abstract<"FlightNode2DTween">, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_stop_node_2d_tweens")
	public static function stopNode2dTweens(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes, a3:Int, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_stop_spritesheet_player")
	public static function stopSpritesheetPlayer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_stop_timeline")
	public static function stopTimeline(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_stop_timer_tween")
	public static function stopTimerTween(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_stop_tray_icon_animation")
	public static function stopTrayIconAnimation(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_stop_video_channel")
	public static function stopVideoChannel(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_stop_all_audio_mixer_channels")
	public static function stopAllAudioMixerChannels(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_stop_all_tweens")
	public static function stopAllTweens(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_stop_animation_player")
	public static function stopAnimationPlayer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_stop_app_loop")
	public static function stopAppLoop(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_stop_audio_channel")
	public static function stopAudioChannel(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_stop_input_key_repeat_timer")
	public static function stopInputKeyRepeatTimer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_stop_movie_clip")
	public static function stopMovieClip(a0:flight._cpp.FlightNode):Void;
	@:native("flight_stop_node_2d_tween")
	public static function stopNode2dTween(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNode2DTween>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_stop_node_2d_tweens")
	public static function stopNode2dTweens(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a3:Int, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_stop_spritesheet_player")
	public static function stopSpritesheetPlayer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_stop_timeline")
	public static function stopTimeline(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_stop_timer_tween")
	public static function stopTimerTween(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_stop_tray_icon_animation")
	public static function stopTrayIconAnimation(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_stop_video_channel")
	public static function stopVideoChannel(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeStop {
	public static inline function stopAllAudioMixerChannels(a0:flight.nativeapi.Handles.HandleRefOfAudioMixer):Void {
		#if hl
		Bindings.stopAllAudioMixerChannels((a0 == null ? null : a0.raw));
		#else
		Bindings.stopAllAudioMixerChannels((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function stopAllTweens(a0:flight.nativeapi.Handles.HandleTweenManager, a1:flight.nativeapi.Handles.HandleStopTweenOptions):Void {
		#if hl
		Bindings.stopAllTweens((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.stopAllTweens((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function stopAnimationPlayer(a0:flight.nativeapi.Handles.HandleAnimationPlayer):Void {
		#if hl
		Bindings.stopAnimationPlayer((a0 == null ? null : a0.raw));
		#else
		Bindings.stopAnimationPlayer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function stopAppLoop(a0:flight.nativeapi.Handles.HandleRefOfAppLoop):Void {
		#if hl
		Bindings.stopAppLoop((a0 == null ? null : a0.raw));
		#else
		Bindings.stopAppLoop((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function stopAudioChannel(a0:flight.nativeapi.Handles.HandleRefOfAudioChannel):Void {
		#if hl
		Bindings.stopAudioChannel((a0 == null ? null : a0.raw));
		#else
		Bindings.stopAudioChannel((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function stopInputKeyRepeatTimer(a0:flight.nativeapi.Handles.HandleRefOfInputKeyRepeatTimer):Void {
		#if hl
		Bindings.stopInputKeyRepeatTimer((a0 == null ? null : a0.raw));
		#else
		Bindings.stopInputKeyRepeatTimer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function stopMovieClip(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.stopMovieClip((a0 == null ? null : a0.raw));
		#else
		Bindings.stopMovieClip((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function stopNode2dTween(a0:flight.nativeapi.Handles.HandleFlightNode2DTween, a1:flight.nativeapi.Handles.HandleStopTweenOptions):Void {
		#if hl
		Bindings.stopNode2dTween((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.stopNode2dTween((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function stopNode2dTweens(a0:flight.nativeapi.Handles.HandleTweenManager, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleCharPtrConstConst, a3:Int, a4:flight.nativeapi.Handles.HandleStopTweenOptions):Void {
		#if hl
		Bindings.stopNode2dTweens((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.stopNode2dTweens((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function stopSpritesheetPlayer(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer):Void {
		#if hl
		Bindings.stopSpritesheetPlayer((a0 == null ? null : a0.raw));
		#else
		Bindings.stopSpritesheetPlayer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function stopTimeline(a0:flight.nativeapi.Handles.HandleRefOfTimeline):Void {
		#if hl
		Bindings.stopTimeline((a0 == null ? null : a0.raw));
		#else
		Bindings.stopTimeline((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function stopTimerTween(a0:flight.nativeapi.Handles.HandleTweenOfTimerTarget, a1:flight.nativeapi.Handles.HandleStopTweenOptions):Void {
		#if hl
		Bindings.stopTimerTween((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.stopTimerTween((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function stopTrayIconAnimation(a0:flight.nativeapi.Handles.HandleRefOfTrayIcon):Int {
		#if hl
		var result = Bindings.stopTrayIconAnimation((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.stopTrayIconAnimation((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function stopVideoChannel(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:flight.nativeapi.Handles.HandleRefOfVideoChannel):Void {
		#if hl
		Bindings.stopVideoChannel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.stopVideoChannel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
