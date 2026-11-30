package flight._cpp;

private extern class TiledGid_Ffi {
	@:native("flight_get_tiled_gid_flip_diagonal") static function get_flipDiagonal(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_tiled_gid_flip_diagonal") static function set_flipDiagonal(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_tiled_gid_flip_horizontal") static function get_flipHorizontal(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_tiled_gid_flip_horizontal") static function set_flipHorizontal(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_tiled_gid_flip_vertical") static function get_flipVertical(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_tiled_gid_flip_vertical") static function set_flipVertical(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_tiled_gid_tile_id") static function get_tileId(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_gid_tile_id") static function set_tileId(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract TiledGid(cpp.Star<cpp.Void>) {
	public var flipDiagonal(get, set):Bool;

	inline function get_flipDiagonal():Bool return TiledGid_Ffi.get_flipDiagonal(this);

	inline function set_flipDiagonal(value:Bool):Bool { TiledGid_Ffi.set_flipDiagonal(this, value); return value; }
	public var flipHorizontal(get, set):Bool;

	inline function get_flipHorizontal():Bool return TiledGid_Ffi.get_flipHorizontal(this);

	inline function set_flipHorizontal(value:Bool):Bool { TiledGid_Ffi.set_flipHorizontal(this, value); return value; }
	public var flipVertical(get, set):Bool;

	inline function get_flipVertical():Bool return TiledGid_Ffi.get_flipVertical(this);

	inline function set_flipVertical(value:Bool):Bool { TiledGid_Ffi.set_flipVertical(this, value); return value; }
	public var tileId(get, set):Int;

	inline function get_tileId():Int return TiledGid_Ffi.get_tileId(this);

	inline function set_tileId(value:Int):Int { TiledGid_Ffi.set_tileId(this, value); return value; }
}
