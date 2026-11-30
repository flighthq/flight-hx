package flight._hl;

abstract WgpuCompressedTextureSupport(hl.Bytes) {
	public var astc(get, set):Bool;

	inline function get_astc():Bool return this.getUI8(0) != 0;

	inline function set_astc(value:Bool):Bool { this.setUI8(0, value ? 1 : 0); return value; }
	public var bc(get, set):Bool;

	inline function get_bc():Bool return this.getUI8(1) != 0;

	inline function set_bc(value:Bool):Bool { this.setUI8(1, value ? 1 : 0); return value; }
	public var etc2(get, set):Bool;

	inline function get_etc2():Bool return this.getUI8(2) != 0;

	inline function set_etc2(value:Bool):Bool { this.setUI8(2, value ? 1 : 0); return value; }
}
