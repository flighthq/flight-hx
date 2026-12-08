package flight._hl;

private extern class TimelineOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_timeline_options_current_frame")
	static function has_currentFrame(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_timeline_options_current_frame")
	static function clear_currentFrame(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_timeline_options_current_frame")
	static function get_currentFrame(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_timeline_options_current_frame")
	static function set_currentFrame(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_timeline_options_is_playing")
	static function has_isPlaying(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_timeline_options_is_playing")
	static function clear_isPlaying(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_timeline_options_is_playing")
	static function get_isPlaying(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_timeline_options_is_playing")
	static function set_isPlaying(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class TimelineOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_timeline_options_play_mode")
	static function has_playMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_timeline_options_play_mode")
	static function clear_playMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_timeline_options_play_mode")
	static function get_playMode(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_timeline_options_play_mode")
	static function set_playMode(ptr:hl.Bytes, value:Int):Bool;
}

abstract TimelineOptions(hl.Bytes) {
	public var playMode(get, set):Null<flight.TimelinePlayMode>;

	inline function get_playMode():Null<flight.TimelinePlayMode> {
		var out:Int = 0;
		return TimelineOptions_OptionalU32FieldFfi.get_playMode(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_playMode(value:Null<flight.TimelinePlayMode>):Null<flight.TimelinePlayMode> {
		if (value == null) {
			TimelineOptions_OptionalU32FieldFfi.clear_playMode(this);
			return null;
		}
		TimelineOptions_OptionalU32FieldFfi.set_playMode(this, cast value);
		return value;
	}

	public inline function hasPlayMode():Bool return TimelineOptions_OptionalU32FieldFfi.has_playMode(this);
	public inline function clearPlayMode():Bool return TimelineOptions_OptionalU32FieldFfi.clear_playMode(this);


	public var currentFrame(get, set):Null<Int>;

	inline function get_currentFrame():Null<Int> {
		var out:Int = 0;
		return TimelineOptions_OptionFieldFfi.get_currentFrame(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_currentFrame(value:Null<Int>):Null<Int> {
		if (value == null) {
			TimelineOptions_OptionFieldFfi.clear_currentFrame(this);
			return null;
		}
		TimelineOptions_OptionFieldFfi.set_currentFrame(this, cast value);
		return value;
	}

	public inline function hasCurrentFrame():Bool return TimelineOptions_OptionFieldFfi.has_currentFrame(this);
	public inline function clearCurrentFrame():Bool return TimelineOptions_OptionFieldFfi.clear_currentFrame(this);

	public var isPlaying(get, set):Null<Bool>;

	inline function get_isPlaying():Null<Bool> {
		var out:Bool = false;
		return TimelineOptions_OptionFieldFfi.get_isPlaying(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_isPlaying(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TimelineOptions_OptionFieldFfi.clear_isPlaying(this);
			return null;
		}
		TimelineOptions_OptionFieldFfi.set_isPlaying(this, cast value);
		return value;
	}

	public inline function hasIsPlaying():Bool return TimelineOptions_OptionFieldFfi.has_isPlaying(this);
	public inline function clearIsPlaying():Bool return TimelineOptions_OptionFieldFfi.clear_isPlaying(this);

}
