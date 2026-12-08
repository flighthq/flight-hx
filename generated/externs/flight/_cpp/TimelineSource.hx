package flight._cpp;

private extern class TimelineSource_Ffi {
	@:native("flight_get_timeline_source_total_frames") static function get_totalFrames(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_timeline_source_total_frames") static function set_totalFrames(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class TimelineSource_OptionFieldFfi {
	@:native("flight_has_timeline_source_frame_rate")
	static function has_frameRate(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_timeline_source_frame_rate")
	static function clear_frameRate(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_timeline_source_frame_rate")
	static function get_frameRate(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_timeline_source_frame_rate")
	static function set_frameRate(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract TimelineSource(cpp.Star<cpp.Void>) {
	public var frameRate(get, set):Null<Float>;

	inline function get_frameRate():Null<Float> {
		var out:cpp.Float64 = 0;
		return TimelineSource_OptionFieldFfi.get_frameRate(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_frameRate(value:Null<Float>):Null<Float> {
		if (value == null) {
			TimelineSource_OptionFieldFfi.clear_frameRate(this);
			return null;
		}
		TimelineSource_OptionFieldFfi.set_frameRate(this, cast value);
		return value;
	}

	public inline function hasFrameRate():Bool return TimelineSource_OptionFieldFfi.has_frameRate(this);
	public inline function clearFrameRate():Bool return TimelineSource_OptionFieldFfi.clear_frameRate(this);


	public var totalFrames(get, set):Int;

	inline function get_totalFrames():Int return TimelineSource_Ffi.get_totalFrames(this);

	inline function set_totalFrames(value:Int):Int { TimelineSource_Ffi.set_totalFrames(this, value); return value; }
}
