package flight._hl;

private extern class Awd2ParsedTexture_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_awd2_parsed_texture_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_awd2_parsed_texture_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class Awd2ParsedTexture_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_awd2_parsed_texture_mime_type")
	static function has_mimeType(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_awd2_parsed_texture_mime_type")
	static function clear_mimeType(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_parsed_texture_mime_type")
	static function get_mimeType(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_awd2_parsed_texture_mime_type")
	static function set_mimeType(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_awd2_parsed_texture_url")
	static function has_url(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_awd2_parsed_texture_url")
	static function clear_url(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_parsed_texture_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_awd2_parsed_texture_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Awd2ParsedTexture(hl.Bytes) {
	public var mimeType(get, set):Null<String>;

	inline function get_mimeType():Null<String> {
		var raw = Awd2ParsedTexture_OptionStringFieldFfi.get_mimeType(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mimeType(value:Null<String>):Null<String> {
		if (value == null) {
			Awd2ParsedTexture_OptionStringFieldFfi.clear_mimeType(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Awd2ParsedTexture_OptionStringFieldFfi.set_mimeType(this, raw);
		return value;
	}

	public inline function hasMimeType():Bool return Awd2ParsedTexture_OptionStringFieldFfi.has_mimeType(this);
	public inline function clearMimeType():Bool return Awd2ParsedTexture_OptionStringFieldFfi.clear_mimeType(this);

	public var url(get, set):Null<String>;

	inline function get_url():Null<String> {
		var raw = Awd2ParsedTexture_OptionStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:Null<String>):Null<String> {
		if (value == null) {
			Awd2ParsedTexture_OptionStringFieldFfi.clear_url(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Awd2ParsedTexture_OptionStringFieldFfi.set_url(this, raw);
		return value;
	}

	public inline function hasUrl():Bool return Awd2ParsedTexture_OptionStringFieldFfi.has_url(this);
	public inline function clearUrl():Bool return Awd2ParsedTexture_OptionStringFieldFfi.clear_url(this);


	public var name(get, set):String;

	inline function get_name():String {
		var raw = Awd2ParsedTexture_DirectStringFieldFfi.get_name(this);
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
		Awd2ParsedTexture_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}

}
