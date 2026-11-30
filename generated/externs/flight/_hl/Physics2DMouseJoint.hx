package flight._hl;

abstract Physics2DMouseJoint(hl.Bytes) {
	public var dampingRatio(get, set):Float;

	inline function get_dampingRatio():Float return this.getF64(192);

	inline function set_dampingRatio(value:Float):Float { this.setF64(192, value); return value; }
	public var frequencyHz(get, set):Float;

	inline function get_frequencyHz():Float return this.getF64(200);

	inline function set_frequencyHz(value:Float):Float { this.setF64(200, value); return value; }
	public var maxForce(get, set):Float;

	inline function get_maxForce():Float return this.getF64(208);

	inline function set_maxForce(value:Float):Float { this.setF64(208, value); return value; }
	public var targetX(get, set):Float;

	inline function get_targetX():Float return this.getF64(216);

	inline function set_targetX(value:Float):Float { this.setF64(216, value); return value; }
	public var targetY(get, set):Float;

	inline function get_targetY():Float return this.getF64(224);

	inline function set_targetY(value:Float):Float { this.setF64(224, value); return value; }
}
