package flight._js;

abstract TriangleBatchData(Dynamic) {
	public var indexCount(get, set):Int;
	inline function get_indexCount():Int return untyped this.indexCount;
	inline function set_indexCount(value:Int):Int return untyped this.indexCount = value;
	public var version(get, set):Int;
	inline function get_version():Int return untyped this.version;
	inline function set_version(value:Int):Int return untyped this.version = value;
	public var vertexCount(get, set):Int;
	inline function get_vertexCount():Int return untyped this.vertexCount;
	inline function set_vertexCount(value:Int):Int return untyped this.vertexCount = value;
}
