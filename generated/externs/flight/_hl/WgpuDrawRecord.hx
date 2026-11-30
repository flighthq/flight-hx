package flight._hl;

abstract WgpuDrawRecord(hl.Bytes) {
	public var instanceCount(get, set):Int;

	inline function get_instanceCount():Int return this.getI32(0);

	inline function set_instanceCount(value:Int):Int { this.setI32(0, value); return value; }
	public var vertexCount(get, set):Int;

	inline function get_vertexCount():Int return this.getI32(4);

	inline function set_vertexCount(value:Int):Int { this.setI32(4, value); return value; }
}
