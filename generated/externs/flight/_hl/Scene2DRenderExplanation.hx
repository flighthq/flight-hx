package flight._hl;

abstract Scene2DRenderExplanation(hl.Bytes) {
	public var hasRenderer(get, set):Bool;

	inline function get_hasRenderer():Bool return this.getUI8(32) != 0;

	inline function set_hasRenderer(value:Bool):Bool { this.setUI8(32, value ? 1 : 0); return value; }
	public var prepared(get, set):Bool;

	inline function get_prepared():Bool return this.getUI8(33) != 0;

	inline function set_prepared(value:Bool):Bool { this.setUI8(33, value ? 1 : 0); return value; }
	public var visible(get, set):Bool;

	inline function get_visible():Bool return this.getUI8(34) != 0;

	inline function set_visible(value:Bool):Bool { this.setUI8(34, value ? 1 : 0); return value; }
	public var effectiveAlpha(get, set):Single;

	inline function get_effectiveAlpha():Single return this.getF32(28);

	inline function set_effectiveAlpha(value:Single):Single { this.setF32(28, value); return value; }
}
