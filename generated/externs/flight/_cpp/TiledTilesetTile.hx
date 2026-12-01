package flight._cpp;

private extern class TiledTilesetTile_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_tiled_tileset_tile_id") static function get_id(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_tileset_tile_id") static function set_id(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_tileset_tile_tile_type") static function get_tileType(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_tileset_tile_tile_type") static function set_tileType(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TiledTilesetTile(cpp.Star<cpp.Void>) {
	public var id(get, set):Int;

	inline function get_id():Int return TiledTilesetTile_Ffi.get_id(this);

	inline function set_id(value:Int):Int { TiledTilesetTile_Ffi.set_id(this, value); return value; }
	public var tileType(get, set):String;
	inline function get_tileType():String { var raw = TiledTilesetTile_Ffi.get_tileType(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); TiledTilesetTile_Ffi.freeString(raw); return value; }
	inline function set_tileType(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); TiledTilesetTile_Ffi.set_tileType(this, raw); return value; }
}
