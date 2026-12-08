package flight._hl;

private extern class TextureAtlasAsepriteMeta_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_meta_app")
	static function get_app(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_texture_atlas_aseprite_meta_app")
	static function set_app(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_meta_format")
	static function get_format(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_texture_atlas_aseprite_meta_format")
	static function set_format(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_meta_image")
	static function get_image(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_texture_atlas_aseprite_meta_image")
	static function set_image(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_meta_version")
	static function get_version(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_texture_atlas_aseprite_meta_version")
	static function set_version(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextureAtlasAsepriteMeta(hl.Bytes) {
	public var app(get, set):String;

	inline function get_app():String {
		var raw = TextureAtlasAsepriteMeta_DirectStringFieldFfi.get_app(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_app(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextureAtlasAsepriteMeta_DirectStringFieldFfi.set_app(this, raw);
		return value;
	}

	public var format(get, set):String;

	inline function get_format():String {
		var raw = TextureAtlasAsepriteMeta_DirectStringFieldFfi.get_format(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_format(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextureAtlasAsepriteMeta_DirectStringFieldFfi.set_format(this, raw);
		return value;
	}

	public var image(get, set):String;

	inline function get_image():String {
		var raw = TextureAtlasAsepriteMeta_DirectStringFieldFfi.get_image(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_image(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextureAtlasAsepriteMeta_DirectStringFieldFfi.set_image(this, raw);
		return value;
	}

	public var version(get, set):String;

	inline function get_version():String {
		var raw = TextureAtlasAsepriteMeta_DirectStringFieldFfi.get_version(this);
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
		TextureAtlasAsepriteMeta_DirectStringFieldFfi.set_version(this, raw);
		return value;
	}

}
