package flight._hl;

abstract TiledGid(hl.Bytes) {
	public var flipDiagonal(get, set):Bool;

	inline function get_flipDiagonal():Bool return this.getUI8(4) != 0;

	inline function set_flipDiagonal(value:Bool):Bool { this.setUI8(4, value ? 1 : 0); return value; }
	public var flipHorizontal(get, set):Bool;

	inline function get_flipHorizontal():Bool return this.getUI8(5) != 0;

	inline function set_flipHorizontal(value:Bool):Bool { this.setUI8(5, value ? 1 : 0); return value; }
	public var flipVertical(get, set):Bool;

	inline function get_flipVertical():Bool return this.getUI8(6) != 0;

	inline function set_flipVertical(value:Bool):Bool { this.setUI8(6, value ? 1 : 0); return value; }
	public var tileId(get, set):Int;

	inline function get_tileId():Int return this.getI32(0);

	inline function set_tileId(value:Int):Int { this.setI32(0, value); return value; }
}
