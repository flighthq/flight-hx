package flight._hl;

abstract LogEntry(hl.Bytes) {
	public var timestampMs(get, set):Float;

	inline function get_timestampMs():Float return this.getF64(72);

	inline function set_timestampMs(value:Float):Float { this.setF64(72, value); return value; }
}
