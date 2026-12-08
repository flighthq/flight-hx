package flight._hl;

abstract AmfDoubleVector(hl.Bytes) {
	public var isFixed(get, set):Bool;

	inline function get_isFixed():Bool return this.getUI8(24) != 0;

	inline function set_isFixed(value:Bool):Bool { this.setUI8(24, value ? 1 : 0); return value; }
}
