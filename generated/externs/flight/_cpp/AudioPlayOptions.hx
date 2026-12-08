package flight._cpp;

private extern class AudioPlayOptions_OptionFieldFfi {
	@:native("flight_has_audio_play_options_current_time")
	static function has_currentTime(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_audio_play_options_current_time")
	static function clear_currentTime(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_audio_play_options_current_time")
	static function get_currentTime(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_audio_play_options_current_time")
	static function set_currentTime(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_audio_play_options_gain")
	static function has_gain(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_audio_play_options_gain")
	static function clear_gain(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_audio_play_options_gain")
	static function get_gain(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_audio_play_options_gain")
	static function set_gain(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_audio_play_options_loops")
	static function has_loops(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_audio_play_options_loops")
	static function clear_loops(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_audio_play_options_loops")
	static function get_loops(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_audio_play_options_loops")
	static function set_loops(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_audio_play_options_playback_rate")
	static function has_playbackRate(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_audio_play_options_playback_rate")
	static function clear_playbackRate(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_audio_play_options_playback_rate")
	static function get_playbackRate(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_audio_play_options_playback_rate")
	static function set_playbackRate(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract AudioPlayOptions(cpp.Star<cpp.Void>) {
	public var currentTime(get, set):Null<Single>;

	inline function get_currentTime():Null<Single> {
		var out:cpp.Float32 = 0;
		return AudioPlayOptions_OptionFieldFfi.get_currentTime(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_currentTime(value:Null<Single>):Null<Single> {
		if (value == null) {
			AudioPlayOptions_OptionFieldFfi.clear_currentTime(this);
			return null;
		}
		AudioPlayOptions_OptionFieldFfi.set_currentTime(this, cast value);
		return value;
	}

	public inline function hasCurrentTime():Bool return AudioPlayOptions_OptionFieldFfi.has_currentTime(this);
	public inline function clearCurrentTime():Bool return AudioPlayOptions_OptionFieldFfi.clear_currentTime(this);

	public var gain(get, set):Null<Single>;

	inline function get_gain():Null<Single> {
		var out:cpp.Float32 = 0;
		return AudioPlayOptions_OptionFieldFfi.get_gain(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_gain(value:Null<Single>):Null<Single> {
		if (value == null) {
			AudioPlayOptions_OptionFieldFfi.clear_gain(this);
			return null;
		}
		AudioPlayOptions_OptionFieldFfi.set_gain(this, cast value);
		return value;
	}

	public inline function hasGain():Bool return AudioPlayOptions_OptionFieldFfi.has_gain(this);
	public inline function clearGain():Bool return AudioPlayOptions_OptionFieldFfi.clear_gain(this);

	public var loops(get, set):Null<Int>;

	inline function get_loops():Null<Int> {
		var out:cpp.Int32 = 0;
		return AudioPlayOptions_OptionFieldFfi.get_loops(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_loops(value:Null<Int>):Null<Int> {
		if (value == null) {
			AudioPlayOptions_OptionFieldFfi.clear_loops(this);
			return null;
		}
		AudioPlayOptions_OptionFieldFfi.set_loops(this, cast value);
		return value;
	}

	public inline function hasLoops():Bool return AudioPlayOptions_OptionFieldFfi.has_loops(this);
	public inline function clearLoops():Bool return AudioPlayOptions_OptionFieldFfi.clear_loops(this);

	public var playbackRate(get, set):Null<Single>;

	inline function get_playbackRate():Null<Single> {
		var out:cpp.Float32 = 0;
		return AudioPlayOptions_OptionFieldFfi.get_playbackRate(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_playbackRate(value:Null<Single>):Null<Single> {
		if (value == null) {
			AudioPlayOptions_OptionFieldFfi.clear_playbackRate(this);
			return null;
		}
		AudioPlayOptions_OptionFieldFfi.set_playbackRate(this, cast value);
		return value;
	}

	public inline function hasPlaybackRate():Bool return AudioPlayOptions_OptionFieldFfi.has_playbackRate(this);
	public inline function clearPlaybackRate():Bool return AudioPlayOptions_OptionFieldFfi.clear_playbackRate(this);

}
