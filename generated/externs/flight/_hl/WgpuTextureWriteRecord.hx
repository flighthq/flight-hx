package flight._hl;

abstract WgpuTextureWriteRecord(hl.Bytes) {
	public var mipLevel(get, set):Int;

	inline function get_mipLevel():Int return this.getI32(120);

	inline function set_mipLevel(value:Int):Int { this.setI32(120, value); return value; }
}
