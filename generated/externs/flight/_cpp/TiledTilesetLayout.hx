package flight._cpp;

private extern class TiledTilesetLayout_Ffi {
	@:native("flight_get_tiled_tileset_layout_tile_height") static function get_tileHeight(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_tiled_tileset_layout_tile_height") static function set_tileHeight(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_tiled_tileset_layout_tile_width") static function get_tileWidth(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_tiled_tileset_layout_tile_width") static function set_tileWidth(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

abstract TiledTilesetLayout(cpp.Star<cpp.Void>) {
	public var tileHeight(get, set):Float;

	inline function get_tileHeight():Float return TiledTilesetLayout_Ffi.get_tileHeight(this);

	inline function set_tileHeight(value:Float):Float { TiledTilesetLayout_Ffi.set_tileHeight(this, value); return value; }
	public var tileWidth(get, set):Float;

	inline function get_tileWidth():Float return TiledTilesetLayout_Ffi.get_tileWidth(this);

	inline function set_tileWidth(value:Float):Float { TiledTilesetLayout_Ffi.set_tileWidth(this, value); return value; }
}
