package flight._hl;

abstract Physics2DPulleyJoint(hl.Bytes) {
	public var constant(get, set):Float;

	inline function get_constant():Float return this.getF64(192);

	inline function set_constant(value:Float):Float { this.setF64(192, value); return value; }
	public var groundAnchorAx(get, set):Float;

	inline function get_groundAnchorAx():Float return this.getF64(200);

	inline function set_groundAnchorAx(value:Float):Float { this.setF64(200, value); return value; }
	public var groundAnchorAy(get, set):Float;

	inline function get_groundAnchorAy():Float return this.getF64(208);

	inline function set_groundAnchorAy(value:Float):Float { this.setF64(208, value); return value; }
	public var groundAnchorBx(get, set):Float;

	inline function get_groundAnchorBx():Float return this.getF64(216);

	inline function set_groundAnchorBx(value:Float):Float { this.setF64(216, value); return value; }
	public var groundAnchorBy(get, set):Float;

	inline function get_groundAnchorBy():Float return this.getF64(224);

	inline function set_groundAnchorBy(value:Float):Float { this.setF64(224, value); return value; }
	public var ratio(get, set):Float;

	inline function get_ratio():Float return this.getF64(232);

	inline function set_ratio(value:Float):Float { this.setF64(232, value); return value; }
}
