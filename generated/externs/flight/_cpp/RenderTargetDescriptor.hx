package flight._cpp;

private extern class RenderTargetDescriptor_Ffi {
	@:native("flight_get_render_target_descriptor_width") static function get_width(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_render_target_descriptor_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_render_target_descriptor_height") static function get_height(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_render_target_descriptor_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class RenderTargetDescriptor_OptionFieldFfi {
	@:native("flight_has_render_target_descriptor_color_attachments")
	static function has_colorAttachments(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_render_target_descriptor_color_attachments")
	static function clear_colorAttachments(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_render_target_descriptor_color_attachments")
	static function get_colorAttachments(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_render_target_descriptor_color_attachments")
	static function set_colorAttachments(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_render_target_descriptor_sample_count")
	static function has_sampleCount(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_render_target_descriptor_sample_count")
	static function clear_sampleCount(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_render_target_descriptor_sample_count")
	static function get_sampleCount(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_render_target_descriptor_sample_count")
	static function set_sampleCount(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class RenderTargetDescriptor_OptionalU32FieldFfi {
	@:native("flight_has_render_target_descriptor_color_space")
	static function has_colorSpace(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_render_target_descriptor_color_space")
	static function clear_colorSpace(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_render_target_descriptor_color_space")
	static function get_colorSpace(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_render_target_descriptor_color_space")
	static function set_colorSpace(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_render_target_descriptor_depth")
	static function has_depth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_render_target_descriptor_depth")
	static function clear_depth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_render_target_descriptor_depth")
	static function get_depth(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_render_target_descriptor_depth")
	static function set_depth(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_render_target_descriptor_format")
	static function has_format(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_render_target_descriptor_format")
	static function clear_format(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_render_target_descriptor_format")
	static function get_format(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_render_target_descriptor_format")
	static function set_format(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract RenderTargetDescriptor(cpp.Star<cpp.Void>) {
	public var colorSpace(get, set):Null<flight.RenderTargetColorSpace>;

	inline function get_colorSpace():Null<flight.RenderTargetColorSpace> {
		var out:cpp.UInt32 = 0;
		return RenderTargetDescriptor_OptionalU32FieldFfi.get_colorSpace(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.UInt32 = 0;
		return RenderTargetDescriptor_OptionalU32FieldFfi.get_depth(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.UInt32 = 0;
		return RenderTargetDescriptor_OptionalU32FieldFfi.get_format(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return RenderTargetDescriptor_OptionFieldFfi.get_colorAttachments(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return RenderTargetDescriptor_OptionFieldFfi.get_sampleCount(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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

	inline function get_width():Float return RenderTargetDescriptor_Ffi.get_width(this);

	inline function set_width(value:Float):Float { RenderTargetDescriptor_Ffi.set_width(this, value); return value; }
	public var height(get, set):Float;

	inline function get_height():Float return RenderTargetDescriptor_Ffi.get_height(this);

	inline function set_height(value:Float):Float { RenderTargetDescriptor_Ffi.set_height(this, value); return value; }
}
