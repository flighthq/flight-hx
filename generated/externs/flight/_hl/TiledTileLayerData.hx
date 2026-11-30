package flight._hl;

abstract TiledTileLayerData(hl.Bytes) {
	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(152);

	inline function set_height(value:Int):Int { this.setI32(152, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(156);

	inline function set_width(value:Int):Int { this.setI32(156, value); return value; }
}
