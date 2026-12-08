package flight._hl;

abstract AmfDictionary(hl.Bytes) {
	public var hasWeakKeys(get, set):Bool;

	inline function get_hasWeakKeys():Bool return this.getUI8(24) != 0;

	inline function set_hasWeakKeys(value:Bool):Bool { this.setUI8(24, value ? 1 : 0); return value; }
}
