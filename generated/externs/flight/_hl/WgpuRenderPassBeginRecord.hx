package flight._hl;

abstract WgpuRenderPassBeginRecord(hl.Bytes) {
	public var stencilClear(get, set):Int;

	inline function get_stencilClear():Int return this.getI32(136);

	inline function set_stencilClear(value:Int):Int { this.setI32(136, value); return value; }
}
