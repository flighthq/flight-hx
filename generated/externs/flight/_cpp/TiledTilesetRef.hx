package flight._cpp;

private extern class TiledTilesetRef_Ffi {
	@:native("flight_get_tiled_tileset_ref_first_gid") static function get_firstGid(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_tileset_ref_first_gid") static function set_firstGid(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract TiledTilesetRef(cpp.Star<cpp.Void>) {
	public var firstGid(get, set):Int;

	inline function get_firstGid():Int return TiledTilesetRef_Ffi.get_firstGid(this);

	inline function set_firstGid(value:Int):Int { TiledTilesetRef_Ffi.set_firstGid(this, value); return value; }
}
