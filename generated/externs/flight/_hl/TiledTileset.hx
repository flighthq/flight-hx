package flight._hl;

private extern class TiledTileset_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_tiled_tileset_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tiled_tileset_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class TiledTileset_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_tiled_tileset_image")
	static function has_image(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tiled_tileset_image")
	static function clear_image(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_tileset_image")
	static function get_image(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tiled_tileset_image")
	static function set_image(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TiledTileset(hl.Bytes) {
	public var image(get, set):Null<String>;

	inline function get_image():Null<String> {
		var raw = TiledTileset_OptionStringFieldFfi.get_image(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_image(value:Null<String>):Null<String> {
		if (value == null) {
			TiledTileset_OptionStringFieldFfi.clear_image(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TiledTileset_OptionStringFieldFfi.set_image(this, raw);
		return value;
	}

	public inline function hasImage():Bool return TiledTileset_OptionStringFieldFfi.has_image(this);
	public inline function clearImage():Bool return TiledTileset_OptionStringFieldFfi.clear_image(this);


	public var name(get, set):String;

	inline function get_name():String {
		var raw = TiledTileset_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TiledTileset_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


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
