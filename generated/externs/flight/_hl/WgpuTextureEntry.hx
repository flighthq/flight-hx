package flight._hl;

abstract WgpuTextureEntry(hl.Bytes) {
	public var mipLevelCount(get, set):Int;

	inline function get_mipLevelCount():Int return this.getI32(272);

	inline function set_mipLevelCount(value:Int):Int { this.setI32(272, value); return value; }
}
