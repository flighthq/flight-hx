package flight._hl;

abstract WgpuSetBindGroupRecord(hl.Bytes) {
	public var index(get, set):Int;

	inline function get_index():Int return this.getI32(32);

	inline function set_index(value:Int):Int { this.setI32(32, value); return value; }
}
