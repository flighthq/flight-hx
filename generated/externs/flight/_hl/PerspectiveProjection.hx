package flight._hl;

abstract PerspectiveProjection(hl.Bytes) {
	public var aspect(get, set):Float;

	inline function get_aspect():Float return this.getF64(16);

	inline function set_aspect(value:Float):Float { this.setF64(16, value); return value; }
	public var fovY(get, set):Float;

	inline function get_fovY():Float return this.getF64(24);

	inline function set_fovY(value:Float):Float { this.setF64(24, value); return value; }
}
