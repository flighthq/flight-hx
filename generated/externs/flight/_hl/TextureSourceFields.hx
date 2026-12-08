package flight._hl;

private extern class TextureSourceFields_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_texture_source_fields_alpha_type")
	static function get_alphaType(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_texture_source_fields_alpha_type")
	static function set_alphaType(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_texture_source_fields_gamut")
	static function get_gamut(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_texture_source_fields_gamut")
	static function set_gamut(ptr:hl.Bytes, value:Int):Bool;
}

abstract TextureSourceFields(hl.Bytes) {
	public var alphaType(get, set):flight.AlphaType;

	inline function get_alphaType():flight.AlphaType return cast TextureSourceFields_DirectEnumFieldFfi.get_alphaType(this);

	inline function set_alphaType(value:flight.AlphaType):flight.AlphaType {
		TextureSourceFields_DirectEnumFieldFfi.set_alphaType(this, cast value);
		return value;
	}

	public var gamut(get, set):flight.TextureGamut;

	inline function get_gamut():flight.TextureGamut return cast TextureSourceFields_DirectEnumFieldFfi.get_gamut(this);

	inline function set_gamut(value:flight.TextureGamut):flight.TextureGamut {
		TextureSourceFields_DirectEnumFieldFfi.set_gamut(this, cast value);
		return value;
	}


	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(24);

	inline function set_height(value:Int):Int { this.setI32(24, value); return value; }
	public var version(get, set):Int;

	inline function get_version():Int return this.getI32(56);

	inline function set_version(value:Int):Int { this.setI32(56, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(60);

	inline function set_width(value:Int):Int { this.setI32(60, value); return value; }
}
