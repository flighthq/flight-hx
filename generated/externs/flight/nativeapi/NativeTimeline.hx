package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_timeline_audio_cue_kind")
	public static function timelineAudioCueKind():hl.Bytes;
	@:hlNative("flight", "flight_timeline_goto_cue_kind")
	public static function timelineGotoCueKind():hl.Bytes;
	@:hlNative("flight", "flight_timeline_next_frame_cue_kind")
	public static function timelineNextFrameCueKind():hl.Bytes;
	@:hlNative("flight", "flight_timeline_play_cue_kind")
	public static function timelinePlayCueKind():hl.Bytes;
	@:hlNative("flight", "flight_timeline_previous_frame_cue_kind")
	public static function timelinePreviousFrameCueKind():hl.Bytes;
	@:hlNative("flight", "flight_timeline_stop_cue_kind")
	public static function timelineStopCueKind():hl.Bytes;
	@:hlNative("flight", "flight_timeline_stream_audio_cue_kind")
	public static function timelineStreamAudioCueKind():hl.Bytes;
	#else
	@:native("flight_timeline_audio_cue_kind")
	public static function timelineAudioCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_timeline_goto_cue_kind")
	public static function timelineGotoCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_timeline_next_frame_cue_kind")
	public static function timelineNextFrameCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_timeline_play_cue_kind")
	public static function timelinePlayCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_timeline_previous_frame_cue_kind")
	public static function timelinePreviousFrameCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_timeline_stop_cue_kind")
	public static function timelineStopCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_timeline_stream_audio_cue_kind")
	public static function timelineStreamAudioCueKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeTimeline {
	public static inline function timelineAudioCueKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.timelineAudioCueKind();
		#else
		var result = Bindings.timelineAudioCueKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function timelineGotoCueKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.timelineGotoCueKind();
		#else
		var result = Bindings.timelineGotoCueKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function timelineNextFrameCueKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.timelineNextFrameCueKind();
		#else
		var result = Bindings.timelineNextFrameCueKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function timelinePlayCueKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.timelinePlayCueKind();
		#else
		var result = Bindings.timelinePlayCueKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function timelinePreviousFrameCueKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.timelinePreviousFrameCueKind();
		#else
		var result = Bindings.timelinePreviousFrameCueKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function timelineStopCueKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.timelineStopCueKind();
		#else
		var result = Bindings.timelineStopCueKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function timelineStreamAudioCueKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.timelineStreamAudioCueKind();
		#else
		var result = Bindings.timelineStreamAudioCueKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
