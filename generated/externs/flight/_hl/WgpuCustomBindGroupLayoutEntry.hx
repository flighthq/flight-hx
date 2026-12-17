package flight._hl;

abstract WgpuCustomBindGroupLayoutEntry(hl.Bytes) {
	public var binding(get, set):Int;

	inline function get_binding():Int return this.getI32(8);

	inline function set_binding(value:Int):Int { this.setI32(8, value); return value; }
}
