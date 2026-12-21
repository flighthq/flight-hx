package flight._js;

abstract WgpuCustomIndexedDrawRange(Dynamic) {
	public var indexCount(get, set):Int;
	inline function get_indexCount():Int return untyped this.indexCount;
	inline function set_indexCount(value:Int):Int return untyped this.indexCount = value;
	public var instanceCount(get, set):Int;
	inline function get_instanceCount():Int return untyped this.instanceCount;
	inline function set_instanceCount(value:Int):Int return untyped this.instanceCount = value;
	public var firstIndex(get, set):Int;
	inline function get_firstIndex():Int return untyped this.firstIndex;
	inline function set_firstIndex(value:Int):Int return untyped this.firstIndex = value;
	public var baseVertex(get, set):Int;
	inline function get_baseVertex():Int return untyped this.baseVertex;
	inline function set_baseVertex(value:Int):Int return untyped this.baseVertex = value;
	public var firstInstance(get, set):Int;
	inline function get_firstInstance():Int return untyped this.firstInstance;
	inline function set_firstInstance(value:Int):Int return untyped this.firstInstance = value;
}
