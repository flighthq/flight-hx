package flight._hl;

private extern class TiledTileset_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_tiled_tileset_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_tiled_tileset_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Void;
}

abstract TiledTileset(hl.Bytes) {
	public var columns(get, set):Int;

	inline function get_columns():Int return this.getI32(100);

	inline function set_columns(value:Int):Int { this.setI32(100, value); return value; }
	public var imageHeight(get, set):Int;

	inline function get_imageHeight():Int return this.getI32(104);

	inline function set_imageHeight(value:Int):Int { this.setI32(104, value); return value; }
	public var imageWidth(get, set):Int;

	inline function get_imageWidth():Int return this.getI32(108);

	inline function set_imageWidth(value:Int):Int { this.setI32(108, value); return value; }
	public var margin(get, set):Int;

	inline function get_margin():Int return this.getI32(112);

	inline function set_margin(value:Int):Int { this.setI32(112, value); return value; }
	public var name(get, set):String;
	inline function get_name():String { var raw = TiledTileset_Ffi.get_name(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); TiledTileset_Ffi.freeString(raw); return value; }
	inline function set_name(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } TiledTileset_Ffi.set_name(this, raw); return value; }
	public var spacing(get, set):Int;

	inline function get_spacing():Int return this.getI32(116);

	inline function set_spacing(value:Int):Int { this.setI32(116, value); return value; }
	public var tileOffsetX(get, set):Int;

	inline function get_tileOffsetX():Int return this.getI32(120);

	inline function set_tileOffsetX(value:Int):Int { this.setI32(120, value); return value; }
	public var tileOffsetY(get, set):Int;

	inline function get_tileOffsetY():Int return this.getI32(124);

	inline function set_tileOffsetY(value:Int):Int { this.setI32(124, value); return value; }
	public var tileCount(get, set):Int;

	inline function get_tileCount():Int return this.getI32(128);

	inline function set_tileCount(value:Int):Int { this.setI32(128, value); return value; }
	public var tileHeight(get, set):Int;

	inline function get_tileHeight():Int return this.getI32(132);

	inline function set_tileHeight(value:Int):Int { this.setI32(132, value); return value; }
	public var tileWidth(get, set):Int;

	inline function get_tileWidth():Int return this.getI32(136);

	inline function set_tileWidth(value:Int):Int { this.setI32(136, value); return value; }
}
