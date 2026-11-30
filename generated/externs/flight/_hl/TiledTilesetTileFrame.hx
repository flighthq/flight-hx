package flight._hl;

abstract TiledTilesetTileFrame(hl.Bytes) {
	public var duration(get, set):Int;

	inline function get_duration():Int return this.getI32(0);

	inline function set_duration(value:Int):Int { this.setI32(0, value); return value; }
	public var tileId(get, set):Int;

	inline function get_tileId():Int return this.getI32(4);

	inline function set_tileId(value:Int):Int { this.setI32(4, value); return value; }
}
