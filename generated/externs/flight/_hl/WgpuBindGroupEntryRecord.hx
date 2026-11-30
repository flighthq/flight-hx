package flight._hl;

abstract WgpuBindGroupEntryRecord(hl.Bytes) {
	public var binding(get, set):Int;

	inline function get_binding():Int return this.getI32(96);

	inline function set_binding(value:Int):Int { this.setI32(96, value); return value; }
}
