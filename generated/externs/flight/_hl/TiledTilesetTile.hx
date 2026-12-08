package flight._hl;

private extern class TiledTilesetTile_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_tiled_tileset_tile_tile_type")
	static function get_tileType(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tiled_tileset_tile_tile_type")
	static function set_tileType(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class TiledTilesetTile_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_tiled_tileset_tile_image")
	static function has_image(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tiled_tileset_tile_image")
	static function clear_image(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_image")
	static function get_image(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tiled_tileset_tile_image")
	static function set_image(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TiledTilesetTile(hl.Bytes) {
	public var image(get, set):Null<String>;

	inline function get_image():Null<String> {
		var raw = TiledTilesetTile_OptionStringFieldFfi.get_image(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_image(value:Null<String>):Null<String> {
		if (value == null) {
			TiledTilesetTile_OptionStringFieldFfi.clear_image(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TiledTilesetTile_OptionStringFieldFfi.set_image(this, raw);
		return value;
	}

	public inline function hasImage():Bool return TiledTilesetTile_OptionStringFieldFfi.has_image(this);
	public inline function clearImage():Bool return TiledTilesetTile_OptionStringFieldFfi.clear_image(this);


	public var tileType(get, set):String;

	inline function get_tileType():String {
		var raw = TiledTilesetTile_DirectStringFieldFfi.get_tileType(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_tileType(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TiledTilesetTile_DirectStringFieldFfi.set_tileType(this, raw);
		return value;
	}


	public var id(get, set):Int;

	inline function get_id():Int return this.getI32(120);

	inline function set_id(value:Int):Int { this.setI32(120, value); return value; }
}
