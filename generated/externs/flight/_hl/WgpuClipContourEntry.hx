package flight._hl;

abstract WgpuClipContourEntry(hl.Bytes) {
	public var vertexCount(get, set):Int;

	inline function get_vertexCount():Int return this.getI32(72);

	inline function set_vertexCount(value:Int):Int { this.setI32(72, value); return value; }
	public var depth(get, set):Int;

	inline function get_depth():Int return this.getI32(76);

	inline function set_depth(value:Int):Int { this.setI32(76, value); return value; }
}
