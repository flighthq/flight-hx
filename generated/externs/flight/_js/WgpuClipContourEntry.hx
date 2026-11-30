package flight._js;

abstract WgpuClipContourEntry(Dynamic) {
	public var vertexCount(get, set):Int;
	inline function get_vertexCount():Int return untyped this.vertexCount;
	inline function set_vertexCount(value:Int):Int return untyped this.vertexCount = value;
	public var depth(get, set):Int;
	inline function get_depth():Int return untyped this.depth;
	inline function set_depth(value:Int):Int return untyped this.depth = value;
}
