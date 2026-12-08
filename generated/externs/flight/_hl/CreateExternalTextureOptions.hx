package flight._hl;

private extern class CreateExternalTextureOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_create_external_texture_options_color_space")
	static function has_colorSpace(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_create_external_texture_options_color_space")
	static function clear_colorSpace(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_create_external_texture_options_color_space")
	static function get_colorSpace(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_create_external_texture_options_color_space")
	static function set_colorSpace(ptr:hl.Bytes, value:Int):Bool;
}

abstract CreateExternalTextureOptions(hl.Bytes) {
	public var colorSpace(get, set):Null<flight.TextureColorSpace>;

	inline function get_colorSpace():Null<flight.TextureColorSpace> {
		var out:Int = 0;
		return CreateExternalTextureOptions_OptionalU32FieldFfi.get_colorSpace(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_colorSpace(value:Null<flight.TextureColorSpace>):Null<flight.TextureColorSpace> {
		if (value == null) {
			CreateExternalTextureOptions_OptionalU32FieldFfi.clear_colorSpace(this);
			return null;
		}
		CreateExternalTextureOptions_OptionalU32FieldFfi.set_colorSpace(this, cast value);
		return value;
	}

	public inline function hasColorSpace():Bool return CreateExternalTextureOptions_OptionalU32FieldFfi.has_colorSpace(this);
	public inline function clearColorSpace():Bool return CreateExternalTextureOptions_OptionalU32FieldFfi.clear_colorSpace(this);


	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(40);

	inline function set_height(value:Int):Int { this.setI32(40, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(44);

	inline function set_width(value:Int):Int { this.setI32(44, value); return value; }
}
