package flight._cpp;

private extern class TimelineSourceOptions_OptionFieldFfi {
	@:native("flight_has_timeline_source_options_frame_rate")
	static function has_frameRate(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_timeline_source_options_frame_rate")
	static function clear_frameRate(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_timeline_source_options_frame_rate")
	static function get_frameRate(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_timeline_source_options_frame_rate")
	static function set_frameRate(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_timeline_source_options_total_frames")
	static function has_totalFrames(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_timeline_source_options_total_frames")
	static function clear_totalFrames(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_timeline_source_options_total_frames")
	static function get_totalFrames(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_timeline_source_options_total_frames")
	static function set_totalFrames(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract TimelineSourceOptions(cpp.Star<cpp.Void>) {
	public var frameRate(get, set):Null<Float>;

	inline function get_frameRate():Null<Float> {
		var out:cpp.Float64 = 0;
		return TimelineSourceOptions_OptionFieldFfi.get_frameRate(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_frameRate(value:Null<Float>):Null<Float> {
		if (value == null) {
			TimelineSourceOptions_OptionFieldFfi.clear_frameRate(this);
			return null;
		}
		TimelineSourceOptions_OptionFieldFfi.set_frameRate(this, cast value);
		return value;
	}

	public inline function hasFrameRate():Bool return TimelineSourceOptions_OptionFieldFfi.has_frameRate(this);
	public inline function clearFrameRate():Bool return TimelineSourceOptions_OptionFieldFfi.clear_frameRate(this);

	public var totalFrames(get, set):Null<Int>;

	inline function get_totalFrames():Null<Int> {
		var out:cpp.Int32 = 0;
		return TimelineSourceOptions_OptionFieldFfi.get_totalFrames(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_totalFrames(value:Null<Int>):Null<Int> {
		if (value == null) {
			TimelineSourceOptions_OptionFieldFfi.clear_totalFrames(this);
			return null;
		}
		TimelineSourceOptions_OptionFieldFfi.set_totalFrames(this, cast value);
		return value;
	}

	public inline function hasTotalFrames():Bool return TimelineSourceOptions_OptionFieldFfi.has_totalFrames(this);
	public inline function clearTotalFrames():Bool return TimelineSourceOptions_OptionFieldFfi.clear_totalFrames(this);

}
