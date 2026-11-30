package flight._hl;

private extern class TiledMap_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_tiled_map_version")
	static function get_version(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_tiled_map_version")
	static function set_version(ptr:hl.Bytes, value:hl.Bytes):Void;
}

abstract TiledMap(hl.Bytes) {
	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(152);

	inline function set_height(value:Int):Int { this.setI32(152, value); return value; }
	public var infinite(get, set):Bool;

	inline function get_infinite():Bool return this.getUI8(168) != 0;

	inline function set_infinite(value:Bool):Bool { this.setUI8(168, value ? 1 : 0); return value; }
	public var tileHeight(get, set):Int;

	inline function get_tileHeight():Int return this.getI32(156);

	inline function set_tileHeight(value:Int):Int { this.setI32(156, value); return value; }
	public var tileWidth(get, set):Int;

	inline function get_tileWidth():Int return this.getI32(160);

	inline function set_tileWidth(value:Int):Int { this.setI32(160, value); return value; }
	public var version(get, set):String;
	inline function get_version():String { var raw = TiledMap_Ffi.get_version(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); TiledMap_Ffi.freeString(raw); return value; }
	inline function set_version(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } TiledMap_Ffi.set_version(this, raw); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(164);

	inline function set_width(value:Int):Int { this.setI32(164, value); return value; }
}
