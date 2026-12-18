package flight._js;

abstract WgpuCustomDrawTarget(Dynamic) {
	public var callerOwned(get, set):Bool;
	inline function get_callerOwned():Bool return untyped this.callerOwned;
	inline function set_callerOwned(value:Bool):Bool return untyped this.callerOwned = value;
	public var height(get, set):Int;
	inline function get_height():Int return untyped this.height;
	inline function set_height(value:Int):Int return untyped this.height = value;
	public var sampleCount(get, set):Int;
	inline function get_sampleCount():Int return untyped this.sampleCount;
	inline function set_sampleCount(value:Int):Int return untyped this.sampleCount = value;
	public var stencilReference(get, set):Int;
	inline function get_stencilReference():Int return untyped this.stencilReference;
	inline function set_stencilReference(value:Int):Int return untyped this.stencilReference = value;
	public var width(get, set):Int;
	inline function get_width():Int return untyped this.width;
	inline function set_width(value:Int):Int return untyped this.width = value;
}
