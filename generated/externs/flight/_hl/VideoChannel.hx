package flight._hl;

abstract VideoChannel(hl.Bytes) {
	public var currentTime(get, set):Single;

	inline function get_currentTime():Single return this.getF32(512);

	inline function set_currentTime(value:Single):Single { this.setF32(512, value); return value; }
	public var gain(get, set):Single;

	inline function get_gain():Single return this.getF32(516);

	inline function set_gain(value:Single):Single { this.setF32(516, value); return value; }
	public var length(get, set):Single;

	inline function get_length():Single return this.getF32(520);

	inline function set_length(value:Single):Single { this.setF32(520, value); return value; }
	public var loops(get, set):Int;

	inline function get_loops():Int return this.getI32(524);

	inline function set_loops(value:Int):Int { this.setI32(524, value); return value; }
	public var muted(get, set):Bool;

	inline function get_muted():Bool return this.getUI8(536) != 0;

	inline function set_muted(value:Bool):Bool { this.setUI8(536, value ? 1 : 0); return value; }
	public var playbackRate(get, set):Single;

	inline function get_playbackRate():Single return this.getF32(528);

	inline function set_playbackRate(value:Single):Single { this.setF32(528, value); return value; }
}
