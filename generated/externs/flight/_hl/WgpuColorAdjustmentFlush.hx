package flight._hl;

abstract WgpuColorAdjustmentFlush(hl.Bytes) {
	public var floats(get, set):Int;

	inline function get_floats():Int return this.getI32(40);

	inline function set_floats(value:Int):Int { this.setI32(40, value); return value; }
}
