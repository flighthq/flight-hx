package flight._hl;

abstract Physics2DRopeJoint(hl.Bytes) {
	public var maxLength(get, set):Float;

	inline function get_maxLength():Float return this.getF64(192);

	inline function set_maxLength(value:Float):Float { this.setF64(192, value); return value; }
}
