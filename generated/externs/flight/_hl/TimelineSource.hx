package flight._hl;

private extern class TimelineSource_OptionFieldFfi {
	@:hlNative("flight", "flight_has_timeline_source_frame_rate")
	static function has_frameRate(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_timeline_source_frame_rate")
	static function clear_frameRate(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_timeline_source_frame_rate")
	static function get_frameRate(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_timeline_source_frame_rate")
	static function set_frameRate(ptr:hl.Bytes, value:Float):Bool;
}

abstract TimelineSource(hl.Bytes) {
	public var frameRate(get, set):Null<Float>;

	inline function get_frameRate():Null<Float> {
		var out:Float = 0;
		return TimelineSource_OptionFieldFfi.get_frameRate(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_totalFrames():Int return this.getI32(16);

	inline function set_totalFrames(value:Int):Int { this.setI32(16, value); return value; }
}
