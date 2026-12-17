package flight._hl;

abstract WgpuCanvasConfiguration(hl.Bytes) {
	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(80);

	inline function set_height(value:Int):Int { this.setI32(80, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(88);

	inline function set_width(value:Int):Int { this.setI32(88, value); return value; }
}
