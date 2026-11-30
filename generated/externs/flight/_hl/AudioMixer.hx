package flight._hl;

abstract AudioMixer(hl.Bytes) {
	public var masterGain(get, set):Single;

	inline function get_masterGain():Single return this.getF32(120);

	inline function set_masterGain(value:Single):Single { this.setF32(120, value); return value; }
	public var masterMuted(get, set):Bool;

	inline function get_masterMuted():Bool return this.getUI8(124) != 0;

	inline function set_masterMuted(value:Bool):Bool { this.setUI8(124, value ? 1 : 0); return value; }
}
