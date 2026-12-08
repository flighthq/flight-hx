package flight._hl;

private extern class TiledTilesetRef_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_tiled_tileset_ref_source")
	static function has_source(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tiled_tileset_ref_source")
	static function clear_source(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_tileset_ref_source")
	static function get_source(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tiled_tileset_ref_source")
	static function set_source(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TiledTilesetRef(hl.Bytes) {
	public var source(get, set):Null<String>;

	inline function get_source():Null<String> {
		var raw = TiledTilesetRef_OptionStringFieldFfi.get_source(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_source(value:Null<String>):Null<String> {
		if (value == null) {
			TiledTilesetRef_OptionStringFieldFfi.clear_source(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TiledTilesetRef_OptionStringFieldFfi.set_source(this, raw);
		return value;
	}

	public inline function hasSource():Bool return TiledTilesetRef_OptionStringFieldFfi.has_source(this);
	public inline function clearSource():Bool return TiledTilesetRef_OptionStringFieldFfi.clear_source(this);


	public var firstGid(get, set):Int;

	inline function get_firstGid():Int return this.getI32(168);

	inline function set_firstGid(value:Int):Int { this.setI32(168, value); return value; }
}
