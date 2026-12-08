package flight._cpp;

private extern class CreateRenderTextureOptions_Ffi {
	@:native("flight_get_create_render_texture_options_height") static function get_height(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_create_render_texture_options_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_create_render_texture_options_width") static function get_width(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_create_render_texture_options_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class CreateRenderTextureOptions_OptionFieldFfi {
	@:native("flight_has_create_render_texture_options_color_attachments")
	static function has_colorAttachments(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_create_render_texture_options_color_attachments")
	static function clear_colorAttachments(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_create_render_texture_options_color_attachments")
	static function get_colorAttachments(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_create_render_texture_options_color_attachments")
	static function set_colorAttachments(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_create_render_texture_options_flip_x")
	static function has_flipX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_create_render_texture_options_flip_x")
	static function clear_flipX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_create_render_texture_options_flip_x")
	static function get_flipX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_create_render_texture_options_flip_x")
	static function set_flipX(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_create_render_texture_options_flip_y")
	static function has_flipY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_create_render_texture_options_flip_y")
	static function clear_flipY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_create_render_texture_options_flip_y")
	static function get_flipY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_create_render_texture_options_flip_y")
	static function set_flipY(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_create_render_texture_options_sample_count")
	static function has_sampleCount(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_create_render_texture_options_sample_count")
	static function clear_sampleCount(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_create_render_texture_options_sample_count")
	static function get_sampleCount(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_create_render_texture_options_sample_count")
	static function set_sampleCount(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_create_render_texture_options_uv_rotation")
	static function has_uvRotation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_create_render_texture_options_uv_rotation")
	static function clear_uvRotation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_create_render_texture_options_uv_rotation")
	static function get_uvRotation(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_create_render_texture_options_uv_rotation")
	static function set_uvRotation(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

private extern class CreateRenderTextureOptions_OptionalU32FieldFfi {
	@:native("flight_has_create_render_texture_options_color_space")
	static function has_colorSpace(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_create_render_texture_options_color_space")
	static function clear_colorSpace(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_create_render_texture_options_color_space")
	static function get_colorSpace(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_create_render_texture_options_color_space")
	static function set_colorSpace(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_create_render_texture_options_depth")
	static function has_depth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_create_render_texture_options_depth")
	static function clear_depth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_create_render_texture_options_depth")
	static function get_depth(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_create_render_texture_options_depth")
	static function set_depth(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_create_render_texture_options_format")
	static function has_format(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_create_render_texture_options_format")
	static function clear_format(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_create_render_texture_options_format")
	static function get_format(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_create_render_texture_options_format")
	static function set_format(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract CreateRenderTextureOptions(cpp.Star<cpp.Void>) {
	public var colorSpace(get, set):Null<flight.TextureColorSpace>;

	inline function get_colorSpace():Null<flight.TextureColorSpace> {
		var out:cpp.UInt32 = 0;
		return CreateRenderTextureOptions_OptionalU32FieldFfi.get_colorSpace(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_colorSpace(value:Null<flight.TextureColorSpace>):Null<flight.TextureColorSpace> {
		if (value == null) {
			CreateRenderTextureOptions_OptionalU32FieldFfi.clear_colorSpace(this);
			return null;
		}
		CreateRenderTextureOptions_OptionalU32FieldFfi.set_colorSpace(this, cast value);
		return value;
	}

	public inline function hasColorSpace():Bool return CreateRenderTextureOptions_OptionalU32FieldFfi.has_colorSpace(this);
	public inline function clearColorSpace():Bool return CreateRenderTextureOptions_OptionalU32FieldFfi.clear_colorSpace(this);

	public var depth(get, set):Null<flight.RenderTargetDepth>;

	inline function get_depth():Null<flight.RenderTargetDepth> {
		var out:cpp.UInt32 = 0;
		return CreateRenderTextureOptions_OptionalU32FieldFfi.get_depth(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_depth(value:Null<flight.RenderTargetDepth>):Null<flight.RenderTargetDepth> {
		if (value == null) {
			CreateRenderTextureOptions_OptionalU32FieldFfi.clear_depth(this);
			return null;
		}
		CreateRenderTextureOptions_OptionalU32FieldFfi.set_depth(this, cast value);
		return value;
	}

	public inline function hasDepth():Bool return CreateRenderTextureOptions_OptionalU32FieldFfi.has_depth(this);
	public inline function clearDepth():Bool return CreateRenderTextureOptions_OptionalU32FieldFfi.clear_depth(this);

	public var format(get, set):Null<flight.RenderTargetFormat>;

	inline function get_format():Null<flight.RenderTargetFormat> {
		var out:cpp.UInt32 = 0;
		return CreateRenderTextureOptions_OptionalU32FieldFfi.get_format(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_format(value:Null<flight.RenderTargetFormat>):Null<flight.RenderTargetFormat> {
		if (value == null) {
			CreateRenderTextureOptions_OptionalU32FieldFfi.clear_format(this);
			return null;
		}
		CreateRenderTextureOptions_OptionalU32FieldFfi.set_format(this, cast value);
		return value;
	}

	public inline function hasFormat():Bool return CreateRenderTextureOptions_OptionalU32FieldFfi.has_format(this);
	public inline function clearFormat():Bool return CreateRenderTextureOptions_OptionalU32FieldFfi.clear_format(this);


	public var colorAttachments(get, set):Null<Single>;

	inline function get_colorAttachments():Null<Single> {
		var out:cpp.Float32 = 0;
		return CreateRenderTextureOptions_OptionFieldFfi.get_colorAttachments(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_colorAttachments(value:Null<Single>):Null<Single> {
		if (value == null) {
			CreateRenderTextureOptions_OptionFieldFfi.clear_colorAttachments(this);
			return null;
		}
		CreateRenderTextureOptions_OptionFieldFfi.set_colorAttachments(this, cast value);
		return value;
	}

	public inline function hasColorAttachments():Bool return CreateRenderTextureOptions_OptionFieldFfi.has_colorAttachments(this);
	public inline function clearColorAttachments():Bool return CreateRenderTextureOptions_OptionFieldFfi.clear_colorAttachments(this);

	public var flipX(get, set):Null<Bool>;

	inline function get_flipX():Null<Bool> {
		var out:Bool = false;
		return CreateRenderTextureOptions_OptionFieldFfi.get_flipX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_flipX(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			CreateRenderTextureOptions_OptionFieldFfi.clear_flipX(this);
			return null;
		}
		CreateRenderTextureOptions_OptionFieldFfi.set_flipX(this, cast value);
		return value;
	}

	public inline function hasFlipX():Bool return CreateRenderTextureOptions_OptionFieldFfi.has_flipX(this);
	public inline function clearFlipX():Bool return CreateRenderTextureOptions_OptionFieldFfi.clear_flipX(this);

	public var flipY(get, set):Null<Bool>;

	inline function get_flipY():Null<Bool> {
		var out:Bool = false;
		return CreateRenderTextureOptions_OptionFieldFfi.get_flipY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_flipY(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			CreateRenderTextureOptions_OptionFieldFfi.clear_flipY(this);
			return null;
		}
		CreateRenderTextureOptions_OptionFieldFfi.set_flipY(this, cast value);
		return value;
	}

	public inline function hasFlipY():Bool return CreateRenderTextureOptions_OptionFieldFfi.has_flipY(this);
	public inline function clearFlipY():Bool return CreateRenderTextureOptions_OptionFieldFfi.clear_flipY(this);

	public var sampleCount(get, set):Null<Single>;

	inline function get_sampleCount():Null<Single> {
		var out:cpp.Float32 = 0;
		return CreateRenderTextureOptions_OptionFieldFfi.get_sampleCount(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_sampleCount(value:Null<Single>):Null<Single> {
		if (value == null) {
			CreateRenderTextureOptions_OptionFieldFfi.clear_sampleCount(this);
			return null;
		}
		CreateRenderTextureOptions_OptionFieldFfi.set_sampleCount(this, cast value);
		return value;
	}

	public inline function hasSampleCount():Bool return CreateRenderTextureOptions_OptionFieldFfi.has_sampleCount(this);
	public inline function clearSampleCount():Bool return CreateRenderTextureOptions_OptionFieldFfi.clear_sampleCount(this);

	public var uvRotation(get, set):Null<Float>;

	inline function get_uvRotation():Null<Float> {
		var out:cpp.Float64 = 0;
		return CreateRenderTextureOptions_OptionFieldFfi.get_uvRotation(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_uvRotation(value:Null<Float>):Null<Float> {
		if (value == null) {
			CreateRenderTextureOptions_OptionFieldFfi.clear_uvRotation(this);
			return null;
		}
		CreateRenderTextureOptions_OptionFieldFfi.set_uvRotation(this, cast value);
		return value;
	}

	public inline function hasUvRotation():Bool return CreateRenderTextureOptions_OptionFieldFfi.has_uvRotation(this);
	public inline function clearUvRotation():Bool return CreateRenderTextureOptions_OptionFieldFfi.clear_uvRotation(this);


	public var height(get, set):Int;

	inline function get_height():Int return CreateRenderTextureOptions_Ffi.get_height(this);

	inline function set_height(value:Int):Int { CreateRenderTextureOptions_Ffi.set_height(this, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return CreateRenderTextureOptions_Ffi.get_width(this);

	inline function set_width(value:Int):Int { CreateRenderTextureOptions_Ffi.set_width(this, value); return value; }
}
