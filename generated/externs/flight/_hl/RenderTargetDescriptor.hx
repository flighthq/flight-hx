package flight._hl;

private extern class RenderTargetDescriptor_OptionFieldFfi {
	@:hlNative("flight", "flight_has_render_target_descriptor_color_attachments")
	static function has_colorAttachments(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_render_target_descriptor_color_attachments")
	static function clear_colorAttachments(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_render_target_descriptor_color_attachments")
	static function get_colorAttachments(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_render_target_descriptor_color_attachments")
	static function set_colorAttachments(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_render_target_descriptor_sample_count")
	static function has_sampleCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_render_target_descriptor_sample_count")
	static function clear_sampleCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_render_target_descriptor_sample_count")
	static function get_sampleCount(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_render_target_descriptor_sample_count")
	static function set_sampleCount(ptr:hl.Bytes, value:Single):Bool;
}

private extern class RenderTargetDescriptor_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_render_target_descriptor_color_space")
	static function has_colorSpace(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_render_target_descriptor_color_space")
	static function clear_colorSpace(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_render_target_descriptor_color_space")
	static function get_colorSpace(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_render_target_descriptor_color_space")
	static function set_colorSpace(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_render_target_descriptor_depth")
	static function has_depth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_render_target_descriptor_depth")
	static function clear_depth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_render_target_descriptor_depth")
	static function get_depth(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_render_target_descriptor_depth")
	static function set_depth(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_render_target_descriptor_format")
	static function has_format(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_render_target_descriptor_format")
	static function clear_format(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_render_target_descriptor_format")
	static function get_format(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_render_target_descriptor_format")
	static function set_format(ptr:hl.Bytes, value:Int):Bool;
}

abstract RenderTargetDescriptor(hl.Bytes) {
	public var colorSpace(get, set):Null<flight.RenderTargetColorSpace>;

	inline function get_colorSpace():Null<flight.RenderTargetColorSpace> {
		var out:Int = 0;
		return RenderTargetDescriptor_OptionalU32FieldFfi.get_colorSpace(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_colorSpace(value:Null<flight.RenderTargetColorSpace>):Null<flight.RenderTargetColorSpace> {
		if (value == null) {
			RenderTargetDescriptor_OptionalU32FieldFfi.clear_colorSpace(this);
			return null;
		}
		RenderTargetDescriptor_OptionalU32FieldFfi.set_colorSpace(this, cast value);
		return value;
	}

	public inline function hasColorSpace():Bool return RenderTargetDescriptor_OptionalU32FieldFfi.has_colorSpace(this);
	public inline function clearColorSpace():Bool return RenderTargetDescriptor_OptionalU32FieldFfi.clear_colorSpace(this);

	public var depth(get, set):Null<flight.RenderTargetDepth>;

	inline function get_depth():Null<flight.RenderTargetDepth> {
		var out:Int = 0;
		return RenderTargetDescriptor_OptionalU32FieldFfi.get_depth(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_depth(value:Null<flight.RenderTargetDepth>):Null<flight.RenderTargetDepth> {
		if (value == null) {
			RenderTargetDescriptor_OptionalU32FieldFfi.clear_depth(this);
			return null;
		}
		RenderTargetDescriptor_OptionalU32FieldFfi.set_depth(this, cast value);
		return value;
	}

	public inline function hasDepth():Bool return RenderTargetDescriptor_OptionalU32FieldFfi.has_depth(this);
	public inline function clearDepth():Bool return RenderTargetDescriptor_OptionalU32FieldFfi.clear_depth(this);

	public var format(get, set):Null<flight.RenderTargetFormat>;

	inline function get_format():Null<flight.RenderTargetFormat> {
		var out:Int = 0;
		return RenderTargetDescriptor_OptionalU32FieldFfi.get_format(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_format(value:Null<flight.RenderTargetFormat>):Null<flight.RenderTargetFormat> {
		if (value == null) {
			RenderTargetDescriptor_OptionalU32FieldFfi.clear_format(this);
			return null;
		}
		RenderTargetDescriptor_OptionalU32FieldFfi.set_format(this, cast value);
		return value;
	}

	public inline function hasFormat():Bool return RenderTargetDescriptor_OptionalU32FieldFfi.has_format(this);
	public inline function clearFormat():Bool return RenderTargetDescriptor_OptionalU32FieldFfi.clear_format(this);


	public var colorAttachments(get, set):Null<Single>;

	inline function get_colorAttachments():Null<Single> {
		var out:Single = 0;
		return RenderTargetDescriptor_OptionFieldFfi.get_colorAttachments(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_colorAttachments(value:Null<Single>):Null<Single> {
		if (value == null) {
			RenderTargetDescriptor_OptionFieldFfi.clear_colorAttachments(this);
			return null;
		}
		RenderTargetDescriptor_OptionFieldFfi.set_colorAttachments(this, cast value);
		return value;
	}

	public inline function hasColorAttachments():Bool return RenderTargetDescriptor_OptionFieldFfi.has_colorAttachments(this);
	public inline function clearColorAttachments():Bool return RenderTargetDescriptor_OptionFieldFfi.clear_colorAttachments(this);

	public var sampleCount(get, set):Null<Single>;

	inline function get_sampleCount():Null<Single> {
		var out:Single = 0;
		return RenderTargetDescriptor_OptionFieldFfi.get_sampleCount(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_sampleCount(value:Null<Single>):Null<Single> {
		if (value == null) {
			RenderTargetDescriptor_OptionFieldFfi.clear_sampleCount(this);
			return null;
		}
		RenderTargetDescriptor_OptionFieldFfi.set_sampleCount(this, cast value);
		return value;
	}

	public inline function hasSampleCount():Bool return RenderTargetDescriptor_OptionFieldFfi.has_sampleCount(this);
	public inline function clearSampleCount():Bool return RenderTargetDescriptor_OptionFieldFfi.clear_sampleCount(this);


	public var width(get, set):Float;

	inline function get_width():Float return this.getF64(40);

	inline function set_width(value:Float):Float { this.setF64(40, value); return value; }
	public var height(get, set):Float;

	inline function get_height():Float return this.getF64(48);

	inline function set_height(value:Float):Float { this.setF64(48, value); return value; }
}
