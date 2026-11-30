package flight._js;

abstract WgpuDrawRecord(Dynamic) {
	public var instanceCount(get, set):Int;
	inline function get_instanceCount():Int return untyped this.instanceCount;
	inline function set_instanceCount(value:Int):Int return untyped this.instanceCount = value;
	public var vertexCount(get, set):Int;
	inline function get_vertexCount():Int return untyped this.vertexCount;
	inline function set_vertexCount(value:Int):Int return untyped this.vertexCount = value;
}
