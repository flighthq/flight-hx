package flight._hl;

abstract WgpuCustomTextureDescriptor(hl.Bytes) {
	public var depthOrArrayLayers(get, set):Int;

	inline function get_depthOrArrayLayers():Int return this.getI32(16);

	inline function set_depthOrArrayLayers(value:Int):Int { this.setI32(16, value); return value; }
	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(20);

	inline function set_height(value:Int):Int { this.setI32(20, value); return value; }
	public var mipLevelCount(get, set):Int;

	inline function get_mipLevelCount():Int return this.getI32(24);

	inline function set_mipLevelCount(value:Int):Int { this.setI32(24, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(28);

	inline function set_width(value:Int):Int { this.setI32(28, value); return value; }
}
