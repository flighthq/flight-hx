package flight._hl;

abstract RenderStateStats(hl.Bytes) {
	public var drawCallCount(get, set):Int;

	inline function get_drawCallCount():Int return this.getI32(0);

	inline function set_drawCallCount(value:Int):Int { this.setI32(0, value); return value; }
	public var flushCount(get, set):Int;

	inline function get_flushCount():Int return this.getI32(4);

	inline function set_flushCount(value:Int):Int { this.setI32(4, value); return value; }
	public var proxyVisitedCount(get, set):Int;

	inline function get_proxyVisitedCount():Int return this.getI32(8);

	inline function set_proxyVisitedCount(value:Int):Int { this.setI32(8, value); return value; }
}
