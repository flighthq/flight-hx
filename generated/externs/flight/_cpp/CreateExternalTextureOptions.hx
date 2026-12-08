package flight._cpp;

private extern class CreateExternalTextureOptions_Ffi {
	@:native("flight_get_create_external_texture_options_height") static function get_height(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_create_external_texture_options_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_create_external_texture_options_width") static function get_width(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_create_external_texture_options_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class CreateExternalTextureOptions_OptionalU32FieldFfi {
	@:native("flight_has_create_external_texture_options_color_space")
	static function has_colorSpace(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_create_external_texture_options_color_space")
	static function clear_colorSpace(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_create_external_texture_options_color_space")
	static function get_colorSpace(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_create_external_texture_options_color_space")
	static function set_colorSpace(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract CreateExternalTextureOptions(cpp.Star<cpp.Void>) {
	public var colorSpace(get, set):Null<flight.TextureColorSpace>;

	inline function get_colorSpace():Null<flight.TextureColorSpace> {
		var out:cpp.UInt32 = 0;
		return CreateExternalTextureOptions_OptionalU32FieldFfi.get_colorSpace(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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

	inline function get_height():Int return CreateExternalTextureOptions_Ffi.get_height(this);

	inline function set_height(value:Int):Int { CreateExternalTextureOptions_Ffi.set_height(this, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return CreateExternalTextureOptions_Ffi.get_width(this);

	inline function set_width(value:Int):Int { CreateExternalTextureOptions_Ffi.set_width(this, value); return value; }
}
