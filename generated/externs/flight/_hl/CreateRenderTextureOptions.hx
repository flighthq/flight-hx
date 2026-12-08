package flight._hl;

private extern class CreateRenderTextureOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_create_render_texture_options_color_attachments")
	static function has_colorAttachments(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_create_render_texture_options_color_attachments")
	static function clear_colorAttachments(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_create_render_texture_options_color_attachments")
	static function get_colorAttachments(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_create_render_texture_options_color_attachments")
	static function set_colorAttachments(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_create_render_texture_options_flip_x")
	static function has_flipX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_create_render_texture_options_flip_x")
	static function clear_flipX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_create_render_texture_options_flip_x")
	static function get_flipX(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_create_render_texture_options_flip_x")
	static function set_flipX(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_create_render_texture_options_flip_y")
	static function has_flipY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_create_render_texture_options_flip_y")
	static function clear_flipY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_create_render_texture_options_flip_y")
	static function get_flipY(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_create_render_texture_options_flip_y")
	static function set_flipY(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_create_render_texture_options_sample_count")
	static function has_sampleCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_create_render_texture_options_sample_count")
	static function clear_sampleCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_create_render_texture_options_sample_count")
	static function get_sampleCount(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_create_render_texture_options_sample_count")
	static function set_sampleCount(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_create_render_texture_options_uv_rotation")
	static function has_uvRotation(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_create_render_texture_options_uv_rotation")
	static function clear_uvRotation(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_create_render_texture_options_uv_rotation")
	static function get_uvRotation(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_create_render_texture_options_uv_rotation")
	static function set_uvRotation(ptr:hl.Bytes, value:Float):Bool;
}

private extern class CreateRenderTextureOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_create_render_texture_options_color_space")
	static function has_colorSpace(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_create_render_texture_options_color_space")
	static function clear_colorSpace(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_create_render_texture_options_color_space")
	static function get_colorSpace(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_create_render_texture_options_color_space")
	static function set_colorSpace(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_create_render_texture_options_depth")
	static function has_depth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_create_render_texture_options_depth")
	static function clear_depth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_create_render_texture_options_depth")
	static function get_depth(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_create_render_texture_options_depth")
	static function set_depth(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_create_render_texture_options_format")
	static function has_format(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_create_render_texture_options_format")
	static function clear_format(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_create_render_texture_options_format")
	static function get_format(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_create_render_texture_options_format")
	static function set_format(ptr:hl.Bytes, value:Int):Bool;
}

abstract CreateRenderTextureOptions(hl.Bytes) {
	public var colorSpace(get, set):Null<flight.TextureColorSpace>;

	inline function get_colorSpace():Null<flight.TextureColorSpace> {
		var out:Int = 0;
		return CreateRenderTextureOptions_OptionalU32FieldFfi.get_colorSpace(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return CreateRenderTextureOptions_OptionalU32FieldFfi.get_depth(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return CreateRenderTextureOptions_OptionalU32FieldFfi.get_format(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return CreateRenderTextureOptions_OptionFieldFfi.get_colorAttachments(this, hl.Ref.make(out)) ? cast out : null;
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
		return CreateRenderTextureOptions_OptionFieldFfi.get_flipX(this, hl.Ref.make(out)) ? cast out : null;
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
		return CreateRenderTextureOptions_OptionFieldFfi.get_flipY(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return CreateRenderTextureOptions_OptionFieldFfi.get_sampleCount(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return CreateRenderTextureOptions_OptionFieldFfi.get_uvRotation(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_height():Int return this.getI32(188);

	inline function set_height(value:Int):Int { this.setI32(188, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(192);

	inline function set_width(value:Int):Int { this.setI32(192, value); return value; }
}
