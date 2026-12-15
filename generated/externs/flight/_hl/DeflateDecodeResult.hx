package flight._hl;

abstract DeflateDecodeResult(hl.Bytes) {
	public var consumedLength(get, set):Int;

	inline function get_consumedLength():Int return this.getI32(16);

	inline function set_consumedLength(value:Int):Int { this.setI32(16, value); return value; }
}
