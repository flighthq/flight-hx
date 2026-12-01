package flight._cpp;

private extern class TiledMap_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_tiled_map_height") static function get_height(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_map_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_map_infinite") static function get_infinite(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_tiled_map_infinite") static function set_infinite(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_tiled_map_tile_height") static function get_tileHeight(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_map_tile_height") static function set_tileHeight(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_map_tile_width") static function get_tileWidth(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_map_tile_width") static function set_tileWidth(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_map_version") static function get_version(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_map_version") static function set_version(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_tiled_map_width") static function get_width(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_map_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract TiledMap(cpp.Star<cpp.Void>) {
	public var height(get, set):Int;

	inline function get_height():Int return TiledMap_Ffi.get_height(this);

	inline function set_height(value:Int):Int { TiledMap_Ffi.set_height(this, value); return value; }
	public var infinite(get, set):Bool;

	inline function get_infinite():Bool return TiledMap_Ffi.get_infinite(this);

	inline function set_infinite(value:Bool):Bool { TiledMap_Ffi.set_infinite(this, value); return value; }
	public var tileHeight(get, set):Int;

	inline function get_tileHeight():Int return TiledMap_Ffi.get_tileHeight(this);

	inline function set_tileHeight(value:Int):Int { TiledMap_Ffi.set_tileHeight(this, value); return value; }
	public var tileWidth(get, set):Int;

	inline function get_tileWidth():Int return TiledMap_Ffi.get_tileWidth(this);

	inline function set_tileWidth(value:Int):Int { TiledMap_Ffi.set_tileWidth(this, value); return value; }
	public var version(get, set):String;
	inline function get_version():String { var raw = TiledMap_Ffi.get_version(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); TiledMap_Ffi.freeString(raw); return value; }
	inline function set_version(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); TiledMap_Ffi.set_version(this, raw); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return TiledMap_Ffi.get_width(this);

	inline function set_width(value:Int):Int { TiledMap_Ffi.set_width(this, value); return value; }
}
