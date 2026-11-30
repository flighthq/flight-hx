package flight._js;

abstract WgpuRenderPassRecord(Dynamic) {
	public var hasEncoder(get, set):Bool;
	inline function get_hasEncoder():Bool return untyped this.hasEncoder;
	inline function set_hasEncoder(value:Bool):Bool return untyped this.hasEncoder = value;
	public var ownsFrame(get, set):Bool;
	inline function get_ownsFrame():Bool return untyped this.ownsFrame;
	inline function set_ownsFrame(value:Bool):Bool return untyped this.ownsFrame = value;
}
