package flight._hl;

abstract MorphShapeLinePaintBinding(hl.Bytes) {
	public var commandIndex(get, set):Int;

	inline function get_commandIndex():Int return this.getI32(0);

	inline function set_commandIndex(value:Int):Int { this.setI32(0, value); return value; }
	public var endColor(get, set):Int;

	inline function get_endColor():Int return this.getI32(8);

	inline function set_endColor(value:Int):Int { this.setI32(8, value); return value; }
	public var endThickness(get, set):Float;

	inline function get_endThickness():Float return this.getF64(16);

	inline function set_endThickness(value:Float):Float { this.setF64(16, value); return value; }
	public var startColor(get, set):Int;

	inline function get_startColor():Int return this.getI32(24);

	inline function set_startColor(value:Int):Int { this.setI32(24, value); return value; }
	public var startThickness(get, set):Float;

	inline function get_startThickness():Float return this.getF64(32);

	inline function set_startThickness(value:Float):Float { this.setF64(32, value); return value; }
}
