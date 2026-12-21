package flight._hl;

abstract WgpuCustomDrawRange(hl.Bytes) {
	public var vertexCount(get, set):Int;

	inline function get_vertexCount():Int return this.getI32(0);

	inline function set_vertexCount(value:Int):Int { this.setI32(0, value); return value; }
	public var instanceCount(get, set):Int;

	inline function get_instanceCount():Int return this.getI32(4);

	inline function set_instanceCount(value:Int):Int { this.setI32(4, value); return value; }
	public var firstVertex(get, set):Int;

	inline function get_firstVertex():Int return this.getI32(8);

	inline function set_firstVertex(value:Int):Int { this.setI32(8, value); return value; }
	public var firstInstance(get, set):Int;

	inline function get_firstInstance():Int return this.getI32(12);

	inline function set_firstInstance(value:Int):Int { this.setI32(12, value); return value; }
}
