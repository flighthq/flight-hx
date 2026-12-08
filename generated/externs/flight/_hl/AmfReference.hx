package flight._hl;

abstract AmfReference(hl.Bytes) {
	public var index(get, set):Int;

	inline function get_index():Int return this.getI32(0);

	inline function set_index(value:Int):Int { this.setI32(0, value); return value; }
}
