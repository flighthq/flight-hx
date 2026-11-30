package flight._hl;

abstract OrthographicProjection(hl.Bytes) {
	public var halfHeight(get, set):Float;

	inline function get_halfHeight():Float return this.getF64(16);

	inline function set_halfHeight(value:Float):Float { this.setF64(16, value); return value; }
	public var halfWidth(get, set):Float;

	inline function get_halfWidth():Float return this.getF64(24);

	inline function set_halfWidth(value:Float):Float { this.setF64(24, value); return value; }
}
