package flight._cpp;

private extern class TiledTilesetTileFrame_Ffi {
	@:native("flight_get_tiled_tileset_tile_frame_duration") static function get_duration(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_tileset_tile_frame_duration") static function set_duration(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_tileset_tile_frame_tile_id") static function get_tileId(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_tileset_tile_frame_tile_id") static function set_tileId(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract TiledTilesetTileFrame(cpp.Star<cpp.Void>) {
	public var duration(get, set):Int;

	inline function get_duration():Int return TiledTilesetTileFrame_Ffi.get_duration(this);

	inline function set_duration(value:Int):Int { TiledTilesetTileFrame_Ffi.set_duration(this, value); return value; }
	public var tileId(get, set):Int;

	inline function get_tileId():Int return TiledTilesetTileFrame_Ffi.get_tileId(this);

	inline function set_tileId(value:Int):Int { TiledTilesetTileFrame_Ffi.set_tileId(this, value); return value; }
}
