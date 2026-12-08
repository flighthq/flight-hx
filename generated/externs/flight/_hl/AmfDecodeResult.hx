package flight._hl;

abstract AmfDecodeResult(hl.Bytes) {
	public var end(get, set):Int;

	inline function get_end():Int return this.getI32(80);

	inline function set_end(value:Int):Int { this.setI32(80, value); return value; }
}
