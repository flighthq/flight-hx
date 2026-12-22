package flight._hl;

abstract Scale9ShapePaintExplanation(hl.Bytes) {
	public var complete(get, set):Bool;

	inline function get_complete():Bool return this.getUI8(48) != 0;

	inline function set_complete(value:Bool):Bool { this.setUI8(48, value ? 1 : 0); return value; }
	public var missingGrid(get, set):Bool;

	inline function get_missingGrid():Bool return this.getUI8(49) != 0;

	inline function set_missingGrid(value:Bool):Bool { this.setUI8(49, value ? 1 : 0); return value; }
	public var missingSplit(get, set):Bool;

	inline function get_missingSplit():Bool return this.getUI8(50) != 0;

	inline function set_missingSplit(value:Bool):Bool { this.setUI8(50, value ? 1 : 0); return value; }
}
