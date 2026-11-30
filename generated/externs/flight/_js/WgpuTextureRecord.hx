package flight._js;

abstract WgpuTextureRecord(Dynamic) {
	public var mipLevelCount(get, set):Int;
	inline function get_mipLevelCount():Int return untyped this.mipLevelCount;
	inline function set_mipLevelCount(value:Int):Int return untyped this.mipLevelCount = value;
	public var sampleCount(get, set):Int;
	inline function get_sampleCount():Int return untyped this.sampleCount;
	inline function set_sampleCount(value:Int):Int return untyped this.sampleCount = value;
}
