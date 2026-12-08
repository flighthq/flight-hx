package flight._hl;

abstract CanvasTransform(hl.Bytes) {
	public var a(get, set):Float;

	inline function get_a():Float return this.getF64(0);

	inline function set_a(value:Float):Float { this.setF64(0, value); return value; }
	public var b(get, set):Float;

	inline function get_b():Float return this.getF64(8);

	inline function set_b(value:Float):Float { this.setF64(8, value); return value; }
	public var c(get, set):Float;

	inline function get_c():Float return this.getF64(16);

	inline function set_c(value:Float):Float { this.setF64(16, value); return value; }
	public var d(get, set):Float;

	inline function get_d():Float return this.getF64(24);

	inline function set_d(value:Float):Float { this.setF64(24, value); return value; }
	public var e(get, set):Float;

	inline function get_e():Float return this.getF64(32);

	inline function set_e(value:Float):Float { this.setF64(32, value); return value; }
	public var f(get, set):Float;

	inline function get_f():Float return this.getF64(40);

	inline function set_f(value:Float):Float { this.setF64(40, value); return value; }
}
