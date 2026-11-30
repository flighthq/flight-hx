package flight._hl;

abstract Physics2DWeldJoint(hl.Bytes) {
	public var referenceAngle(get, set):Float;

	inline function get_referenceAngle():Float return this.getF64(192);

	inline function set_referenceAngle(value:Float):Float { this.setF64(192, value); return value; }
}
