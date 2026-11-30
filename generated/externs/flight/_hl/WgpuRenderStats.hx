package flight._hl;

abstract WgpuRenderStats(hl.Bytes) {
	public var drawCallCount(get, set):Int;

	inline function get_drawCallCount():Int return this.getI32(0);

	inline function set_drawCallCount(value:Int):Int { this.setI32(0, value); return value; }
	public var instanceCount(get, set):Int;

	inline function get_instanceCount():Int return this.getI32(4);

	inline function set_instanceCount(value:Int):Int { this.setI32(4, value); return value; }
	public var batchFlushCount(get, set):Int;

	inline function get_batchFlushCount():Int return this.getI32(8);

	inline function set_batchFlushCount(value:Int):Int { this.setI32(8, value); return value; }
	public var textureUploadCount(get, set):Int;

	inline function get_textureUploadCount():Int return this.getI32(12);

	inline function set_textureUploadCount(value:Int):Int { this.setI32(12, value); return value; }
}
