package flight._hl;

abstract EffectPadding(hl.Bytes) {
	public var bottom(get, set):Float;

	inline function get_bottom():Float return this.getF64(0);

	inline function set_bottom(value:Float):Float { this.setF64(0, value); return value; }
	public var left(get, set):Float;

	inline function get_left():Float return this.getF64(8);

	inline function set_left(value:Float):Float { this.setF64(8, value); return value; }
	public var right(get, set):Float;

	inline function get_right():Float return this.getF64(16);

	inline function set_right(value:Float):Float { this.setF64(16, value); return value; }
	public var top(get, set):Float;

	inline function get_top():Float return this.getF64(24);

	inline function set_top(value:Float):Float { this.setF64(24, value); return value; }
}
