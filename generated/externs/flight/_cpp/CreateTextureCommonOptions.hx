package flight._cpp;

private extern class CreateTextureCommonOptions_OptionFieldFfi {
	@:native("flight_has_create_texture_common_options_flip_x")
	static function has_flipX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_create_texture_common_options_flip_x")
	static function clear_flipX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_create_texture_common_options_flip_x")
	static function get_flipX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_create_texture_common_options_flip_x")
	static function set_flipX(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_create_texture_common_options_flip_y")
	static function has_flipY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_create_texture_common_options_flip_y")
	static function clear_flipY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_create_texture_common_options_flip_y")
	static function get_flipY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_create_texture_common_options_flip_y")
	static function set_flipY(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_create_texture_common_options_uv_rotation")
	static function has_uvRotation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_create_texture_common_options_uv_rotation")
	static function clear_uvRotation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_create_texture_common_options_uv_rotation")
	static function get_uvRotation(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_create_texture_common_options_uv_rotation")
	static function set_uvRotation(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_create_texture_common_options_version")
	static function has_version(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_create_texture_common_options_version")
	static function clear_version(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_create_texture_common_options_version")
	static function get_version(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_create_texture_common_options_version")
	static function set_version(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class CreateTextureCommonOptions_OptionalU32FieldFfi {
	@:native("flight_has_create_texture_common_options_color_space")
	static function has_colorSpace(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_create_texture_common_options_color_space")
	static function clear_colorSpace(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_create_texture_common_options_color_space")
	static function get_colorSpace(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_create_texture_common_options_color_space")
	static function set_colorSpace(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract CreateTextureCommonOptions(cpp.Star<cpp.Void>) {
	public var colorSpace(get, set):Null<flight.TextureColorSpace>;

	inline function get_colorSpace():Null<flight.TextureColorSpace> {
		var out:cpp.UInt32 = 0;
		return CreateTextureCommonOptions_OptionalU32FieldFfi.get_colorSpace(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_colorSpace(value:Null<flight.TextureColorSpace>):Null<flight.TextureColorSpace> {
		if (value == null) {
			CreateTextureCommonOptions_OptionalU32FieldFfi.clear_colorSpace(this);
			return null;
		}
		CreateTextureCommonOptions_OptionalU32FieldFfi.set_colorSpace(this, cast value);
		return value;
	}

	public inline function hasColorSpace():Bool return CreateTextureCommonOptions_OptionalU32FieldFfi.has_colorSpace(this);
	public inline function clearColorSpace():Bool return CreateTextureCommonOptions_OptionalU32FieldFfi.clear_colorSpace(this);


	public var flipX(get, set):Null<Bool>;

	inline function get_flipX():Null<Bool> {
		var out:Bool = false;
		return CreateTextureCommonOptions_OptionFieldFfi.get_flipX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_flipX(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			CreateTextureCommonOptions_OptionFieldFfi.clear_flipX(this);
			return null;
		}
		CreateTextureCommonOptions_OptionFieldFfi.set_flipX(this, cast value);
		return value;
	}

	public inline function hasFlipX():Bool return CreateTextureCommonOptions_OptionFieldFfi.has_flipX(this);
	public inline function clearFlipX():Bool return CreateTextureCommonOptions_OptionFieldFfi.clear_flipX(this);

	public var flipY(get, set):Null<Bool>;

	inline function get_flipY():Null<Bool> {
		var out:Bool = false;
		return CreateTextureCommonOptions_OptionFieldFfi.get_flipY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_flipY(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			CreateTextureCommonOptions_OptionFieldFfi.clear_flipY(this);
			return null;
		}
		CreateTextureCommonOptions_OptionFieldFfi.set_flipY(this, cast value);
		return value;
	}

	public inline function hasFlipY():Bool return CreateTextureCommonOptions_OptionFieldFfi.has_flipY(this);
	public inline function clearFlipY():Bool return CreateTextureCommonOptions_OptionFieldFfi.clear_flipY(this);

	public var uvRotation(get, set):Null<Float>;

	inline function get_uvRotation():Null<Float> {
		var out:cpp.Float64 = 0;
		return CreateTextureCommonOptions_OptionFieldFfi.get_uvRotation(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_uvRotation(value:Null<Float>):Null<Float> {
		if (value == null) {
			CreateTextureCommonOptions_OptionFieldFfi.clear_uvRotation(this);
			return null;
		}
		CreateTextureCommonOptions_OptionFieldFfi.set_uvRotation(this, cast value);
		return value;
	}

	public inline function hasUvRotation():Bool return CreateTextureCommonOptions_OptionFieldFfi.has_uvRotation(this);
	public inline function clearUvRotation():Bool return CreateTextureCommonOptions_OptionFieldFfi.clear_uvRotation(this);

	public var version(get, set):Null<Int>;

	inline function get_version():Null<Int> {
		var out:cpp.UInt32 = 0;
		return CreateTextureCommonOptions_OptionFieldFfi.get_version(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_version(value:Null<Int>):Null<Int> {
		if (value == null) {
			CreateTextureCommonOptions_OptionFieldFfi.clear_version(this);
			return null;
		}
		CreateTextureCommonOptions_OptionFieldFfi.set_version(this, cast value);
		return value;
	}

	public inline function hasVersion():Bool return CreateTextureCommonOptions_OptionFieldFfi.has_version(this);
	public inline function clearVersion():Bool return CreateTextureCommonOptions_OptionFieldFfi.clear_version(this);

}
