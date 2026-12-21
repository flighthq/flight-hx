package flight._hl;

abstract WgpuCustomIndexedDrawRange(hl.Bytes) {
	public var indexCount(get, set):Int;

	inline function get_indexCount():Int return this.getI32(0);

	inline function set_indexCount(value:Int):Int { this.setI32(0, value); return value; }
	public var instanceCount(get, set):Int;

	inline function get_instanceCount():Int return this.getI32(4);

	inline function set_instanceCount(value:Int):Int { this.setI32(4, value); return value; }
	public var firstIndex(get, set):Int;

	inline function get_firstIndex():Int return this.getI32(8);

	inline function set_firstIndex(value:Int):Int { this.setI32(8, value); return value; }
	public var baseVertex(get, set):Int;

	inline function get_baseVertex():Int return this.getI32(12);

	inline function set_baseVertex(value:Int):Int { this.setI32(12, value); return value; }
	public var firstInstance(get, set):Int;

	inline function get_firstInstance():Int return this.getI32(16);

	inline function set_firstInstance(value:Int):Int { this.setI32(16, value); return value; }
}
