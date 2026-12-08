package flight._cpp;

private extern class TiledTilesetTile_Ffi {
	@:native("flight_get_tiled_tileset_tile_id") static function get_id(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_tileset_tile_id") static function set_id(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class TiledTilesetTile_DirectStringFieldFfi {
	@:native("flight_get_tiled_tileset_tile_tile_type")
	static function get_tileType(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_tileset_tile_tile_type")
	static function set_tileType(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class TiledTilesetTile_OptionStringFieldFfi {
	@:native("flight_has_tiled_tileset_tile_image")
	static function has_image(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tiled_tileset_tile_image")
	static function clear_image(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tiled_tileset_tile_image")
	static function get_image(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_tileset_tile_image")
	static function set_image(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TiledTilesetTile(cpp.Star<cpp.Void>) {
	public var image(get, set):Null<String>;

	inline function get_image():Null<String> {
		var raw = TiledTilesetTile_OptionStringFieldFfi.get_image(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_image(value:Null<String>):Null<String> {
		if (value == null) {
			TiledTilesetTile_OptionStringFieldFfi.clear_image(this);
			return null;
		}
		TiledTilesetTile_OptionStringFieldFfi.set_image(this, cast value);
		return value;
	}

	public inline function hasImage():Bool return TiledTilesetTile_OptionStringFieldFfi.has_image(this);
	public inline function clearImage():Bool return TiledTilesetTile_OptionStringFieldFfi.clear_image(this);


	public var tileType(get, set):String;

	inline function get_tileType():String {
		var raw = TiledTilesetTile_DirectStringFieldFfi.get_tileType(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_tileType(value:String):String {
		TiledTilesetTile_DirectStringFieldFfi.set_tileType(this, cast value);
		return value;
	}


	public var id(get, set):Int;

	inline function get_id():Int return TiledTilesetTile_Ffi.get_id(this);

	inline function set_id(value:Int):Int { TiledTilesetTile_Ffi.set_id(this, value); return value; }
}
