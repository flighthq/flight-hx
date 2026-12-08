package flight._cpp;

private extern class TiledTilesetRef_Ffi {
	@:native("flight_get_tiled_tileset_ref_first_gid") static function get_firstGid(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_tileset_ref_first_gid") static function set_firstGid(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class TiledTilesetRef_OptionStringFieldFfi {
	@:native("flight_has_tiled_tileset_ref_source")
	static function has_source(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tiled_tileset_ref_source")
	static function clear_source(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tiled_tileset_ref_source")
	static function get_source(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_tileset_ref_source")
	static function set_source(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TiledTilesetRef(cpp.Star<cpp.Void>) {
	public var source(get, set):Null<String>;

	inline function get_source():Null<String> {
		var raw = TiledTilesetRef_OptionStringFieldFfi.get_source(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_source(value:Null<String>):Null<String> {
		if (value == null) {
			TiledTilesetRef_OptionStringFieldFfi.clear_source(this);
			return null;
		}
		TiledTilesetRef_OptionStringFieldFfi.set_source(this, cast value);
		return value;
	}

	public inline function hasSource():Bool return TiledTilesetRef_OptionStringFieldFfi.has_source(this);
	public inline function clearSource():Bool return TiledTilesetRef_OptionStringFieldFfi.clear_source(this);


	public var firstGid(get, set):Int;

	inline function get_firstGid():Int return TiledTilesetRef_Ffi.get_firstGid(this);

	inline function set_firstGid(value:Int):Int { TiledTilesetRef_Ffi.set_firstGid(this, value); return value; }
}
