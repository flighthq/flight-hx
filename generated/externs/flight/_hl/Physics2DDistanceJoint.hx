package flight._hl;

abstract Physics2DDistanceJoint(hl.Bytes) {
	public var dampingRatio(get, set):Float;

	inline function get_dampingRatio():Float return this.getF64(192);

	inline function set_dampingRatio(value:Float):Float { this.setF64(192, value); return value; }
	public var frequencyHz(get, set):Float;

	inline function get_frequencyHz():Float return this.getF64(200);

	inline function set_frequencyHz(value:Float):Float { this.setF64(200, value); return value; }
	public var length(get, set):Float;

	inline function get_length():Float return this.getF64(208);

	inline function set_length(value:Float):Float { this.setF64(208, value); return value; }
}
