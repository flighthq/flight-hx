package flight._hl;

private extern class VideoPlayOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_video_play_options_current_time")
	static function has_currentTime(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_video_play_options_current_time")
	static function clear_currentTime(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_video_play_options_current_time")
	static function get_currentTime(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_video_play_options_current_time")
	static function set_currentTime(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_video_play_options_gain")
	static function has_gain(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_video_play_options_gain")
	static function clear_gain(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_video_play_options_gain")
	static function get_gain(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_video_play_options_gain")
	static function set_gain(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_video_play_options_loops")
	static function has_loops(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_video_play_options_loops")
	static function clear_loops(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_video_play_options_loops")
	static function get_loops(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_video_play_options_loops")
	static function set_loops(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_video_play_options_playback_rate")
	static function has_playbackRate(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_video_play_options_playback_rate")
	static function clear_playbackRate(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_video_play_options_playback_rate")
	static function get_playbackRate(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_video_play_options_playback_rate")
	static function set_playbackRate(ptr:hl.Bytes, value:Single):Bool;
}

abstract VideoPlayOptions(hl.Bytes) {
	public var currentTime(get, set):Null<Single>;

	inline function get_currentTime():Null<Single> {
		var out:Single = 0;
		return VideoPlayOptions_OptionFieldFfi.get_currentTime(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_currentTime(value:Null<Single>):Null<Single> {
		if (value == null) {
			VideoPlayOptions_OptionFieldFfi.clear_currentTime(this);
			return null;
		}
		VideoPlayOptions_OptionFieldFfi.set_currentTime(this, cast value);
		return value;
	}

	public inline function hasCurrentTime():Bool return VideoPlayOptions_OptionFieldFfi.has_currentTime(this);
	public inline function clearCurrentTime():Bool return VideoPlayOptions_OptionFieldFfi.clear_currentTime(this);

	public var gain(get, set):Null<Single>;

	inline function get_gain():Null<Single> {
		var out:Single = 0;
		return VideoPlayOptions_OptionFieldFfi.get_gain(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_gain(value:Null<Single>):Null<Single> {
		if (value == null) {
			VideoPlayOptions_OptionFieldFfi.clear_gain(this);
			return null;
		}
		VideoPlayOptions_OptionFieldFfi.set_gain(this, cast value);
		return value;
	}

	public inline function hasGain():Bool return VideoPlayOptions_OptionFieldFfi.has_gain(this);
	public inline function clearGain():Bool return VideoPlayOptions_OptionFieldFfi.clear_gain(this);

	public var loops(get, set):Null<Int>;

	inline function get_loops():Null<Int> {
		var out:Int = 0;
		return VideoPlayOptions_OptionFieldFfi.get_loops(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_loops(value:Null<Int>):Null<Int> {
		if (value == null) {
			VideoPlayOptions_OptionFieldFfi.clear_loops(this);
			return null;
		}
		VideoPlayOptions_OptionFieldFfi.set_loops(this, cast value);
		return value;
	}

	public inline function hasLoops():Bool return VideoPlayOptions_OptionFieldFfi.has_loops(this);
	public inline function clearLoops():Bool return VideoPlayOptions_OptionFieldFfi.clear_loops(this);

	public var playbackRate(get, set):Null<Single>;

	inline function get_playbackRate():Null<Single> {
		var out:Single = 0;
		return VideoPlayOptions_OptionFieldFfi.get_playbackRate(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_playbackRate(value:Null<Single>):Null<Single> {
		if (value == null) {
			VideoPlayOptions_OptionFieldFfi.clear_playbackRate(this);
			return null;
		}
		VideoPlayOptions_OptionFieldFfi.set_playbackRate(this, cast value);
		return value;
	}

	public inline function hasPlaybackRate():Bool return VideoPlayOptions_OptionFieldFfi.has_playbackRate(this);
	public inline function clearPlaybackRate():Bool return VideoPlayOptions_OptionFieldFfi.clear_playbackRate(this);

}
