package flight._hl;

abstract WgpuTextureRecord(hl.Bytes) {
	public var mipLevelCount(get, set):Int;

	inline function get_mipLevelCount():Int return this.getI32(80);

	inline function set_mipLevelCount(value:Int):Int { this.setI32(80, value); return value; }
	public var sampleCount(get, set):Int;

	inline function get_sampleCount():Int return this.getI32(84);

	inline function set_sampleCount(value:Int):Int { this.setI32(84, value); return value; }
}
