package flight._hl;

abstract SpineBinaryVersionFailure(hl.Bytes) {
	public var bytes(get, set):Int;

	inline function get_bytes():Int return this.getI32(48);

	inline function set_bytes(value:Int):Int { this.setI32(48, value); return value; }
}
