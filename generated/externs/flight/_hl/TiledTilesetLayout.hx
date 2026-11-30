package flight._hl;

abstract TiledTilesetLayout(hl.Bytes) {
	public var tileHeight(get, set):Float;

	inline function get_tileHeight():Float return this.getF64(8);

	inline function set_tileHeight(value:Float):Float { this.setF64(8, value); return value; }
	public var tileWidth(get, set):Float;

	inline function get_tileWidth():Float return this.getF64(16);

	inline function set_tileWidth(value:Float):Float { this.setF64(16, value); return value; }
}
