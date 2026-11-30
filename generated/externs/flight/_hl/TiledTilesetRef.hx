package flight._hl;

abstract TiledTilesetRef(hl.Bytes) {
	public var firstGid(get, set):Int;

	inline function get_firstGid():Int return this.getI32(168);

	inline function set_firstGid(value:Int):Int { this.setI32(168, value); return value; }
}
