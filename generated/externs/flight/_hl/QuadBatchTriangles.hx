package flight._hl;

abstract QuadBatchTriangles(hl.Bytes) {
	public var indexCount(get, set):Int;

	inline function get_indexCount():Int return this.getI32(112);

	inline function set_indexCount(value:Int):Int { this.setI32(112, value); return value; }
	public var vertexCount(get, set):Int;

	inline function get_vertexCount():Int return this.getI32(120);

	inline function set_vertexCount(value:Int):Int { this.setI32(120, value); return value; }
}
