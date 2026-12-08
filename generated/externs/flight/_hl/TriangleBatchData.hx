package flight._hl;

abstract TriangleBatchData(hl.Bytes) {
	public var indexCount(get, set):Int;

	inline function get_indexCount():Int return this.getI32(48);

	inline function set_indexCount(value:Int):Int { this.setI32(48, value); return value; }
	public var version(get, set):Int;

	inline function get_version():Int return this.getI32(136);

	inline function set_version(value:Int):Int { this.setI32(136, value); return value; }
	public var vertexCount(get, set):Int;

	inline function get_vertexCount():Int return this.getI32(144);

	inline function set_vertexCount(value:Int):Int { this.setI32(144, value); return value; }
}
