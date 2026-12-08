package flight._cpp;

private extern class Awd2ParsedTexture_DirectStringFieldFfi {
	@:native("flight_get_awd2_parsed_texture_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_awd2_parsed_texture_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class Awd2ParsedTexture_OptionStringFieldFfi {
	@:native("flight_has_awd2_parsed_texture_mime_type")
	static function has_mimeType(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_awd2_parsed_texture_mime_type")
	static function clear_mimeType(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_awd2_parsed_texture_mime_type")
	static function get_mimeType(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_awd2_parsed_texture_mime_type")
	static function set_mimeType(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_awd2_parsed_texture_url")
	static function has_url(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_awd2_parsed_texture_url")
	static function clear_url(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_awd2_parsed_texture_url")
	static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_awd2_parsed_texture_url")
	static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Awd2ParsedTexture(cpp.Star<cpp.Void>) {
	public var mimeType(get, set):Null<String>;

	inline function get_mimeType():Null<String> {
		var raw = Awd2ParsedTexture_OptionStringFieldFfi.get_mimeType(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mimeType(value:Null<String>):Null<String> {
		if (value == null) {
			Awd2ParsedTexture_OptionStringFieldFfi.clear_mimeType(this);
			return null;
		}
		Awd2ParsedTexture_OptionStringFieldFfi.set_mimeType(this, cast value);
		return value;
	}

	public inline function hasMimeType():Bool return Awd2ParsedTexture_OptionStringFieldFfi.has_mimeType(this);
	public inline function clearMimeType():Bool return Awd2ParsedTexture_OptionStringFieldFfi.clear_mimeType(this);

	public var url(get, set):Null<String>;

	inline function get_url():Null<String> {
		var raw = Awd2ParsedTexture_OptionStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:Null<String>):Null<String> {
		if (value == null) {
			Awd2ParsedTexture_OptionStringFieldFfi.clear_url(this);
			return null;
		}
		Awd2ParsedTexture_OptionStringFieldFfi.set_url(this, cast value);
		return value;
	}

	public inline function hasUrl():Bool return Awd2ParsedTexture_OptionStringFieldFfi.has_url(this);
	public inline function clearUrl():Bool return Awd2ParsedTexture_OptionStringFieldFfi.clear_url(this);


	public var name(get, set):String;

	inline function get_name():String {
		var raw = Awd2ParsedTexture_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		Awd2ParsedTexture_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}

}
