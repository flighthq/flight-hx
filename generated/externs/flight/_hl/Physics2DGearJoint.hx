package flight._hl;

abstract Physics2DGearJoint(hl.Bytes) {
	public var axisAx(get, set):Float;

	inline function get_axisAx():Float return this.getF64(192);

	inline function set_axisAx(value:Float):Float { this.setF64(192, value); return value; }
	public var axisAy(get, set):Float;

	inline function get_axisAy():Float return this.getF64(200);

	inline function set_axisAy(value:Float):Float { this.setF64(200, value); return value; }
	public var axisBx(get, set):Float;

	inline function get_axisBx():Float return this.getF64(208);

	inline function set_axisBx(value:Float):Float { this.setF64(208, value); return value; }
	public var axisBy(get, set):Float;

	inline function get_axisBy():Float return this.getF64(216);

	inline function set_axisBy(value:Float):Float { this.setF64(216, value); return value; }
	public var constant(get, set):Float;

	inline function get_constant():Float return this.getF64(224);

	inline function set_constant(value:Float):Float { this.setF64(224, value); return value; }
	public var ratio(get, set):Float;

	inline function get_ratio():Float return this.getF64(240);

	inline function set_ratio(value:Float):Float { this.setF64(240, value); return value; }
}
