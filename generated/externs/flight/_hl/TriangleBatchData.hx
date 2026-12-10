package flight._hl;

abstract TriangleBatchData(hl.Bytes) {
	public var indexCount(get, set):Int;

	inline function get_indexCount():Int return this.getI32(72);

	inline function set_indexCount(value:Int):Int { this.setI32(72, value); return value; }
	public var version(get, set):Int;

	inline function get_version():Int return this.getI32(160);

	inline function set_version(value:Int):Int { this.setI32(160, value); return value; }
	public var vertexCount(get, set):Int;

	inline function get_vertexCount():Int return this.getI32(168);

	inline function set_vertexCount(value:Int):Int { this.setI32(168, value); return value; }
}
