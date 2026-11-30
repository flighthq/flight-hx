package flight._js;

abstract WgpuTextureWriteRecord(Dynamic) {
	public var mipLevel(get, set):Int;
	inline function get_mipLevel():Int return untyped this.mipLevel;
	inline function set_mipLevel(value:Int):Int return untyped this.mipLevel = value;
}
