package flight._js;

abstract WgpuCustomDrawRange(Dynamic) {
	public var vertexCount(get, set):Int;
	inline function get_vertexCount():Int return untyped this.vertexCount;
	inline function set_vertexCount(value:Int):Int return untyped this.vertexCount = value;
	public var instanceCount(get, set):Int;
	inline function get_instanceCount():Int return untyped this.instanceCount;
	inline function set_instanceCount(value:Int):Int return untyped this.instanceCount = value;
	public var firstVertex(get, set):Int;
	inline function get_firstVertex():Int return untyped this.firstVertex;
	inline function set_firstVertex(value:Int):Int return untyped this.firstVertex = value;
	public var firstInstance(get, set):Int;
	inline function get_firstInstance():Int return untyped this.firstInstance;
	inline function set_firstInstance(value:Int):Int return untyped this.firstInstance = value;
}
