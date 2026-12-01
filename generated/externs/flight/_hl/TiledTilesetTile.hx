package flight._hl;

private extern class TiledTilesetTile_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_tile_type")
	static function get_tileType(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tiled_tileset_tile_tile_type")
	static function set_tileType(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TiledTilesetTile(hl.Bytes) {
	public var id(get, set):Int;

	inline function get_id():Int return this.getI32(120);

	inline function set_id(value:Int):Int { this.setI32(120, value); return value; }
	public var tileType(get, set):String;
	inline function get_tileType():String { var raw = TiledTilesetTile_Ffi.get_tileType(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); TiledTilesetTile_Ffi.freeString(raw); return value; }
	inline function set_tileType(value:String):String { var bytes = haxe.io.Bytes.ofString(value == null ? "" : value); var raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); TiledTilesetTile_Ffi.set_tileType(this, raw); return value; }
}
