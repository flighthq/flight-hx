package flight._hl;

private extern class TiledMap_OptionFieldFfi {
	@:hlNative("flight", "flight_has_tiled_map_background_color")
	static function has_backgroundColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tiled_map_background_color")
	static function clear_backgroundColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_map_background_color")
	static function get_backgroundColor(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_tiled_map_background_color")
	static function set_backgroundColor(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_tiled_map_hex_side_length")
	static function has_hexSideLength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tiled_map_hex_side_length")
	static function clear_hexSideLength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_map_hex_side_length")
	static function get_hexSideLength(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_tiled_map_hex_side_length")
	static function set_hexSideLength(ptr:hl.Bytes, value:Int):Bool;
}

private extern class TiledMap_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_tiled_map_stagger_axis")
	static function has_staggerAxis(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tiled_map_stagger_axis")
	static function clear_staggerAxis(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_map_stagger_axis")
	static function get_staggerAxis(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_tiled_map_stagger_axis")
	static function set_staggerAxis(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_tiled_map_stagger_index")
	static function has_staggerIndex(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tiled_map_stagger_index")
	static function clear_staggerIndex(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_map_stagger_index")
	static function get_staggerIndex(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_tiled_map_stagger_index")
	static function set_staggerIndex(ptr:hl.Bytes, value:Int):Bool;
}

private extern class TiledMap_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_tiled_map_version")
	static function get_version(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tiled_map_version")
	static function set_version(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class TiledMap_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_tiled_map_tiled_version")
	static function has_tiledVersion(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tiled_map_tiled_version")
	static function clear_tiledVersion(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_map_tiled_version")
	static function get_tiledVersion(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tiled_map_tiled_version")
	static function set_tiledVersion(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TiledMap(hl.Bytes) {
	public var tiledVersion(get, set):Null<String>;

	inline function get_tiledVersion():Null<String> {
		var raw = TiledMap_OptionStringFieldFfi.get_tiledVersion(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_tiledVersion(value:Null<String>):Null<String> {
		if (value == null) {
			TiledMap_OptionStringFieldFfi.clear_tiledVersion(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TiledMap_OptionStringFieldFfi.set_tiledVersion(this, raw);
		return value;
	}

	public inline function hasTiledVersion():Bool return TiledMap_OptionStringFieldFfi.has_tiledVersion(this);
	public inline function clearTiledVersion():Bool return TiledMap_OptionStringFieldFfi.clear_tiledVersion(this);


	public var version(get, set):String;

	inline function get_version():String {
		var raw = TiledMap_DirectStringFieldFfi.get_version(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_version(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TiledMap_DirectStringFieldFfi.set_version(this, raw);
		return value;
	}


	public var staggerAxis(get, set):Null<flight.TiledStaggerAxis>;

	inline function get_staggerAxis():Null<flight.TiledStaggerAxis> {
		var out:Int = 0;
		return TiledMap_OptionalU32FieldFfi.get_staggerAxis(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return TiledMap_OptionalU32FieldFfi.get_staggerIndex(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return TiledMap_OptionFieldFfi.get_backgroundColor(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return TiledMap_OptionFieldFfi.get_hexSideLength(this, hl.Ref.make(out)) ? cast out : null;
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
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(164);

	inline function set_width(value:Int):Int { this.setI32(164, value); return value; }
}
