package flight._hl;

abstract AudioChannel(hl.Bytes) {
	public var currentTime(get, set):Single;

	inline function get_currentTime():Single return this.getF32(344);

	inline function set_currentTime(value:Single):Single { this.setF32(344, value); return value; }
	public var gain(get, set):Single;

	inline function get_gain():Single return this.getF32(348);

	inline function set_gain(value:Single):Single { this.setF32(348, value); return value; }
	public var length(get, set):Single;

	inline function get_length():Single return this.getF32(352);

	inline function set_length(value:Single):Single { this.setF32(352, value); return value; }
	public var loopEnd(get, set):Single;

	inline function get_loopEnd():Single return this.getF32(356);

	inline function set_loopEnd(value:Single):Single { this.setF32(356, value); return value; }
	public var loops(get, set):Int;

	inline function get_loops():Int return this.getI32(360);

	inline function set_loops(value:Int):Int { this.setI32(360, value); return value; }
	public var loopStart(get, set):Single;

	inline function get_loopStart():Single return this.getF32(364);

	inline function set_loopStart(value:Single):Single { this.setF32(364, value); return value; }
	public var muted(get, set):Bool;

	inline function get_muted():Bool return this.getUI8(380) != 0;

	inline function set_muted(value:Bool):Bool { this.setUI8(380, value ? 1 : 0); return value; }
	public var pan(get, set):Single;

	inline function get_pan():Single return this.getF32(368);

	inline function set_pan(value:Single):Single { this.setF32(368, value); return value; }
	public var playbackRate(get, set):Single;

	inline function get_playbackRate():Single return this.getF32(372);

	inline function set_playbackRate(value:Single):Single { this.setF32(372, value); return value; }
}
