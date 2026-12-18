package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_play_animation_player")
	public static function playAnimationPlayer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_play_audio_resource")
	public static function playAudioResource(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_play_audio_stream")
	public static function playAudioStream(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_play_input_gamepad_rumble")
	public static function playInputGamepadRumble(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_play_movie_clip")
	public static function playMovieClip(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_play_spritesheet_animation")
	public static function playSpritesheetAnimation(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_play_timeline")
	public static function playTimeline(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_play_video_resource")
	public static function playVideoResource(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_play_video_resource_outcome")
	public static function playVideoResourceOutcome(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_play_animation_player")
	public static function playAnimationPlayer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_play_audio_resource")
	public static function playAudioResource(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_play_audio_stream")
	public static function playAudioStream(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_play_input_gamepad_rumble")
	public static function playInputGamepadRumble(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_play_movie_clip")
	public static function playMovieClip(a0:flight._cpp.FlightNode):Void;
	@:native("flight_play_spritesheet_animation")
	public static function playSpritesheetAnimation(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int):Void;
	@:native("flight_play_timeline")
	public static function playTimeline(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_play_video_resource")
	public static function playVideoResource(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_play_video_resource_outcome")
	public static function playVideoResourceOutcome(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativePlay {
	public static inline function playAnimationPlayer(a0:flight.nativeapi.Handles.HandleAnimationPlayer):Void {
		#if hl
		Bindings.playAnimationPlayer((a0 == null ? null : a0.raw));
		#else
		Bindings.playAnimationPlayer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function playAudioResource(a0:flight.nativeapi.Handles.HandleHostAudioDeviceCapability, a1:flight.nativeapi.Handles.HandleAudioDeviceHandle, a2:flight.nativeapi.Handles.HandleRefOfAudioResource, a3:flight.nativeapi.Handles.HandleAudioPlayOptions):flight.nativeapi.Handles.HandleRefOfAudioChannel {
		#if hl
		var result = Bindings.playAudioResource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.playAudioResource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfAudioChannel.fromRaw(result);
	}
	public static inline function playAudioStream(a0:flight.nativeapi.Handles.HandleHostAudioDeviceCapability, a1:flight.nativeapi.Handles.HandleHostAudioStreamCapability, a2:flight.nativeapi.Handles.HandleAudioDeviceHandle, a3:flight.nativeapi.Handles.HandleRefOfAudioStream):Bool {
		#if hl
		var result = Bindings.playAudioStream((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.playAudioStream((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function playInputGamepadRumble(a0:flight.nativeapi.Handles.HandleHostInputGamepadRumbleCapability, a1:Int, a2:flight.nativeapi.Handles.HandleGamepadRumbleOptions):Bool {
		#if hl
		var result = Bindings.playInputGamepadRumble((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.playInputGamepadRumble((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function playMovieClip(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.playMovieClip((a0 == null ? null : a0.raw));
		#else
		Bindings.playMovieClip((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function playSpritesheetAnimation(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer, a1:flight.nativeapi.Handles.HandleRefOfSpritesheetAnimation, a2:Int):Void {
		#if hl
		Bindings.playSpritesheetAnimation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.playSpritesheetAnimation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function playTimeline(a0:flight.nativeapi.Handles.HandleRefOfTimeline):Void {
		#if hl
		Bindings.playTimeline((a0 == null ? null : a0.raw));
		#else
		Bindings.playTimeline((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function playVideoResource(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:flight.nativeapi.Handles.HandleHostSpawnCapability, a2:flight.nativeapi.Handles.HandleVideoChannelRuntimeStateRef, a3:flight.nativeapi.Handles.HandleRefOfVideoResource, a4:flight.nativeapi.Handles.HandleVideoPlayOptions):flight.nativeapi.Handles.HandleRefOfVideoChannel {
		#if hl
		var result = Bindings.playVideoResource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.playVideoResource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfVideoChannel.fromRaw(result);
	}
	public static inline function playVideoResourceOutcome(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:flight.nativeapi.Handles.HandleHostSpawnCapability, a2:flight.nativeapi.Handles.HandleVideoChannelRuntimeStateRef, a3:flight.nativeapi.Handles.HandleRefOfVideoResource, a4:flight.nativeapi.Handles.HandleVideoPlayOptions):flight.nativeapi.Handles.HandleFfiVideoChannelOutcome {
		#if hl
		var result = Bindings.playVideoResourceOutcome((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.playVideoResourceOutcome((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVideoChannelOutcome.fromRaw(result);
	}
}
#end
