package flight._cpp;

private extern class TiledTileset_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_tiled_tileset_columns") static function get_columns(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_tileset_columns") static function set_columns(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_tileset_image_height") static function get_imageHeight(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_tileset_image_height") static function set_imageHeight(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_tileset_image_width") static function get_imageWidth(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_tileset_image_width") static function set_imageWidth(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_tileset_margin") static function get_margin(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_tileset_margin") static function set_margin(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_tileset_name") static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_tileset_name") static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_tiled_tileset_spacing") static function get_spacing(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_tileset_spacing") static function set_spacing(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_tileset_tile_offset_x") static function get_tileOffsetX(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_tileset_tile_offset_x") static function set_tileOffsetX(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_tileset_tile_offset_y") static function get_tileOffsetY(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_tileset_tile_offset_y") static function set_tileOffsetY(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_tileset_tile_count") static function get_tileCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_tileset_tile_count") static function set_tileCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_tileset_tile_height") static function get_tileHeight(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_tileset_tile_height") static function set_tileHeight(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_tileset_tile_width") static function get_tileWidth(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_tileset_tile_width") static function set_tileWidth(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract TiledTileset(cpp.Star<cpp.Void>) {
	public var columns(get, set):Int;

	inline function get_columns():Int return TiledTileset_Ffi.get_columns(this);

	inline function set_columns(value:Int):Int { TiledTileset_Ffi.set_columns(this, value); return value; }
	public var imageHeight(get, set):Int;

	inline function get_imageHeight():Int return TiledTileset_Ffi.get_imageHeight(this);

	inline function set_imageHeight(value:Int):Int { TiledTileset_Ffi.set_imageHeight(this, value); return value; }
	public var imageWidth(get, set):Int;

	inline function get_imageWidth():Int return TiledTileset_Ffi.get_imageWidth(this);

	inline function set_imageWidth(value:Int):Int { TiledTileset_Ffi.set_imageWidth(this, value); return value; }
	public var margin(get, set):Int;

	inline function get_margin():Int return TiledTileset_Ffi.get_margin(this);

	inline function set_margin(value:Int):Int { TiledTileset_Ffi.set_margin(this, value); return value; }
	public var name(get, set):String;
	inline function get_name():String { var raw = TiledTileset_Ffi.get_name(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); TiledTileset_Ffi.freeString(raw); return value; }
	inline function set_name(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); TiledTileset_Ffi.set_name(this, raw); return value; }
	public var spacing(get, set):Int;

	inline function get_spacing():Int return TiledTileset_Ffi.get_spacing(this);

	inline function set_spacing(value:Int):Int { TiledTileset_Ffi.set_spacing(this, value); return value; }
	public var tileOffsetX(get, set):Int;

	inline function get_tileOffsetX():Int return TiledTileset_Ffi.get_tileOffsetX(this);

	inline function set_tileOffsetX(value:Int):Int { TiledTileset_Ffi.set_tileOffsetX(this, value); return value; }
	public var tileOffsetY(get, set):Int;

	inline function get_tileOffsetY():Int return TiledTileset_Ffi.get_tileOffsetY(this);

	inline function set_tileOffsetY(value:Int):Int { TiledTileset_Ffi.set_tileOffsetY(this, value); return value; }
	public var tileCount(get, set):Int;

	inline function get_tileCount():Int return TiledTileset_Ffi.get_tileCount(this);

	inline function set_tileCount(value:Int):Int { TiledTileset_Ffi.set_tileCount(this, value); return value; }
	public var tileHeight(get, set):Int;

	inline function get_tileHeight():Int return TiledTileset_Ffi.get_tileHeight(this);

	inline function set_tileHeight(value:Int):Int { TiledTileset_Ffi.set_tileHeight(this, value); return value; }
	public var tileWidth(get, set):Int;

	inline function get_tileWidth():Int return TiledTileset_Ffi.get_tileWidth(this);

	inline function set_tileWidth(value:Int):Int { TiledTileset_Ffi.set_tileWidth(this, value); return value; }
}
