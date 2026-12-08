package flight._cpp;

private extern class TiledMap_Ffi {
	@:native("flight_get_tiled_map_height") static function get_height(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_map_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_map_infinite") static function get_infinite(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_tiled_map_infinite") static function set_infinite(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_tiled_map_tile_height") static function get_tileHeight(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_map_tile_height") static function set_tileHeight(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_map_tile_width") static function get_tileWidth(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_map_tile_width") static function set_tileWidth(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_map_width") static function get_width(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_map_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class TiledMap_OptionFieldFfi {
	@:native("flight_has_tiled_map_background_color")
	static function has_backgroundColor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tiled_map_background_color")
	static function clear_backgroundColor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tiled_map_background_color")
	static function get_backgroundColor(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_tiled_map_background_color")
	static function set_backgroundColor(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_tiled_map_hex_side_length")
	static function has_hexSideLength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tiled_map_hex_side_length")
	static function clear_hexSideLength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tiled_map_hex_side_length")
	static function get_hexSideLength(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_tiled_map_hex_side_length")
	static function set_hexSideLength(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class TiledMap_OptionalU32FieldFfi {
	@:native("flight_has_tiled_map_stagger_axis")
	static function has_staggerAxis(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tiled_map_stagger_axis")
	static function clear_staggerAxis(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tiled_map_stagger_axis")
	static function get_staggerAxis(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_tiled_map_stagger_axis")
	static function set_staggerAxis(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_tiled_map_stagger_index")
	static function has_staggerIndex(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tiled_map_stagger_index")
	static function clear_staggerIndex(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tiled_map_stagger_index")
	static function get_staggerIndex(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_tiled_map_stagger_index")
	static function set_staggerIndex(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class TiledMap_DirectStringFieldFfi {
	@:native("flight_get_tiled_map_version")
	static function get_version(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_map_version")
	static function set_version(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class TiledMap_OptionStringFieldFfi {
	@:native("flight_has_tiled_map_tiled_version")
	static function has_tiledVersion(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tiled_map_tiled_version")
	static function clear_tiledVersion(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tiled_map_tiled_version")
	static function get_tiledVersion(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_map_tiled_version")
	static function set_tiledVersion(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TiledMap(cpp.Star<cpp.Void>) {
	public var tiledVersion(get, set):Null<String>;

	inline function get_tiledVersion():Null<String> {
		var raw = TiledMap_OptionStringFieldFfi.get_tiledVersion(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_tiledVersion(value:Null<String>):Null<String> {
		if (value == null) {
			TiledMap_OptionStringFieldFfi.clear_tiledVersion(this);
			return null;
		}
		TiledMap_OptionStringFieldFfi.set_tiledVersion(this, cast value);
		return value;
	}

	public inline function hasTiledVersion():Bool return TiledMap_OptionStringFieldFfi.has_tiledVersion(this);
	public inline function clearTiledVersion():Bool return TiledMap_OptionStringFieldFfi.clear_tiledVersion(this);


	public var version(get, set):String;

	inline function get_version():String {
		var raw = TiledMap_DirectStringFieldFfi.get_version(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_version(value:String):String {
		TiledMap_DirectStringFieldFfi.set_version(this, cast value);
		return value;
	}


	public var staggerAxis(get, set):Null<flight.TiledStaggerAxis>;

	inline function get_staggerAxis():Null<flight.TiledStaggerAxis> {
		var out:cpp.UInt32 = 0;
		return TiledMap_OptionalU32FieldFfi.get_staggerAxis(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_staggerAxis(value:Null<flight.TiledStaggerAxis>):Null<flight.TiledStaggerAxis> {
		if (value == null) {
			TiledMap_OptionalU32FieldFfi.clear_staggerAxis(this);
			return null;
		}
		TiledMap_OptionalU32FieldFfi.set_staggerAxis(this, cast value);
		return value;
	}

	public inline function hasStaggerAxis():Bool return TiledMap_OptionalU32FieldFfi.has_staggerAxis(this);
	public inline function clearStaggerAxis():Bool return TiledMap_OptionalU32FieldFfi.clear_staggerAxis(this);

	public var staggerIndex(get, set):Null<flight.TiledStaggerIndex>;

	inline function get_staggerIndex():Null<flight.TiledStaggerIndex> {
		var out:cpp.UInt32 = 0;
		return TiledMap_OptionalU32FieldFfi.get_staggerIndex(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_staggerIndex(value:Null<flight.TiledStaggerIndex>):Null<flight.TiledStaggerIndex> {
		if (value == null) {
			TiledMap_OptionalU32FieldFfi.clear_staggerIndex(this);
			return null;
		}
		TiledMap_OptionalU32FieldFfi.set_staggerIndex(this, cast value);
		return value;
	}

	public inline function hasStaggerIndex():Bool return TiledMap_OptionalU32FieldFfi.has_staggerIndex(this);
	public inline function clearStaggerIndex():Bool return TiledMap_OptionalU32FieldFfi.clear_staggerIndex(this);


	public var backgroundColor(get, set):Null<Int>;

	inline function get_backgroundColor():Null<Int> {
		var out:cpp.UInt32 = 0;
		return TiledMap_OptionFieldFfi.get_backgroundColor(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_backgroundColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			TiledMap_OptionFieldFfi.clear_backgroundColor(this);
			return null;
		}
		TiledMap_OptionFieldFfi.set_backgroundColor(this, cast value);
		return value;
	}

	public inline function hasBackgroundColor():Bool return TiledMap_OptionFieldFfi.has_backgroundColor(this);
	public inline function clearBackgroundColor():Bool return TiledMap_OptionFieldFfi.clear_backgroundColor(this);

	public var hexSideLength(get, set):Null<Int>;

	inline function get_hexSideLength():Null<Int> {
		var out:cpp.Int32 = 0;
		return TiledMap_OptionFieldFfi.get_hexSideLength(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_hexSideLength(value:Null<Int>):Null<Int> {
		if (value == null) {
			TiledMap_OptionFieldFfi.clear_hexSideLength(this);
			return null;
		}
		TiledMap_OptionFieldFfi.set_hexSideLength(this, cast value);
		return value;
	}

	public inline function hasHexSideLength():Bool return TiledMap_OptionFieldFfi.has_hexSideLength(this);
	public inline function clearHexSideLength():Bool return TiledMap_OptionFieldFfi.clear_hexSideLength(this);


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
	public var width(get, set):Int;

	inline function get_width():Int return TiledMap_Ffi.get_width(this);

	inline function set_width(value:Int):Int { TiledMap_Ffi.set_width(this, value); return value; }
}
