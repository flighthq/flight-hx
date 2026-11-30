package flight._hl;

abstract WgpuColorLutTextureCache(hl.Bytes) {
	public var size(get, set):Int;

	inline function get_size():Int return this.getI32(112);

	inline function set_size(value:Int):Int { this.setI32(112, value); return value; }
}
