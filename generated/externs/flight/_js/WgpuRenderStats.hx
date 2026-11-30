package flight._js;

abstract WgpuRenderStats(Dynamic) {
	public var drawCallCount(get, set):Int;
	inline function get_drawCallCount():Int return untyped this.drawCallCount;
	inline function set_drawCallCount(value:Int):Int return untyped this.drawCallCount = value;
	public var instanceCount(get, set):Int;
	inline function get_instanceCount():Int return untyped this.instanceCount;
	inline function set_instanceCount(value:Int):Int return untyped this.instanceCount = value;
	public var batchFlushCount(get, set):Int;
	inline function get_batchFlushCount():Int return untyped this.batchFlushCount;
	inline function set_batchFlushCount(value:Int):Int return untyped this.batchFlushCount = value;
	public var textureUploadCount(get, set):Int;
	inline function get_textureUploadCount():Int return untyped this.textureUploadCount;
	inline function set_textureUploadCount(value:Int):Int return untyped this.textureUploadCount = value;
}
