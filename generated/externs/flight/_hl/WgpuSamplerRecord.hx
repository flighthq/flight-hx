package flight._hl;

abstract WgpuSamplerRecord(hl.Bytes) {
	public var anisotropyClamp(get, set):Int;

	inline function get_anisotropyClamp():Int return this.getUI16(28);

	inline function set_anisotropyClamp(value:Int):Int { this.setUI16(28, value); return value; }
}
