package flight._hl;

abstract MorphShapeColorPaintBinding(hl.Bytes) {
	public var commandIndex(get, set):Int;

	inline function get_commandIndex():Int return this.getI32(0);

	inline function set_commandIndex(value:Int):Int { this.setI32(0, value); return value; }
	public var endColor(get, set):Int;

	inline function get_endColor():Int return this.getI32(8);

	inline function set_endColor(value:Int):Int { this.setI32(8, value); return value; }
	public var startColor(get, set):Int;

	inline function get_startColor():Int return this.getI32(12);

	inline function set_startColor(value:Int):Int { this.setI32(12, value); return value; }
}
