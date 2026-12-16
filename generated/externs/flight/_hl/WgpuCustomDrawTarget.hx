package flight._hl;

abstract WgpuCustomDrawTarget(hl.Bytes) {
	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(24);

	inline function set_height(value:Int):Int { this.setI32(24, value); return value; }
	public var sampleCount(get, set):Int;

	inline function get_sampleCount():Int return this.getI32(28);

	inline function set_sampleCount(value:Int):Int { this.setI32(28, value); return value; }
	public var stencilReference(get, set):Int;

	inline function get_stencilReference():Int return this.getI32(32);

	inline function set_stencilReference(value:Int):Int { this.setI32(32, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(36);

	inline function set_width(value:Int):Int { this.setI32(36, value); return value; }
}
