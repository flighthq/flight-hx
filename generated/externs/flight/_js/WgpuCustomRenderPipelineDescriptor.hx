package flight._js;

abstract WgpuCustomRenderPipelineDescriptor(Dynamic) {
	public var depthWrite(get, set):Bool;
	inline function get_depthWrite():Bool return untyped this.depthWrite;
	inline function set_depthWrite(value:Bool):Bool return untyped this.depthWrite = value;
	public var fragmentEntry(get, set):String;
	inline function get_fragmentEntry():String return untyped this.fragmentEntry;
	inline function set_fragmentEntry(value:String):String return untyped this.fragmentEntry = value;
	public var vertexEntry(get, set):String;
	inline function get_vertexEntry():String return untyped this.vertexEntry;
	inline function set_vertexEntry(value:String):String return untyped this.vertexEntry = value;
}
