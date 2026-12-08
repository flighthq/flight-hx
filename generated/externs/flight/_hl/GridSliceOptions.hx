package flight._hl;

private extern class GridSliceOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_grid_slice_options_frame_height")
	static function has_frameHeight(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_grid_slice_options_frame_height")
	static function clear_frameHeight(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_grid_slice_options_frame_height")
	static function get_frameHeight(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_grid_slice_options_frame_height")
	static function set_frameHeight(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_grid_slice_options_frame_width")
	static function has_frameWidth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_grid_slice_options_frame_width")
	static function clear_frameWidth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_grid_slice_options_frame_width")
	static function get_frameWidth(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_grid_slice_options_frame_width")
	static function set_frameWidth(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_grid_slice_options_margin_x")
	static function has_marginX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_grid_slice_options_margin_x")
	static function clear_marginX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_grid_slice_options_margin_x")
	static function get_marginX(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_grid_slice_options_margin_x")
	static function set_marginX(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_grid_slice_options_margin_y")
	static function has_marginY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_grid_slice_options_margin_y")
	static function clear_marginY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_grid_slice_options_margin_y")
	static function get_marginY(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_grid_slice_options_margin_y")
	static function set_marginY(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_grid_slice_options_spacing_x")
	static function has_spacingX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_grid_slice_options_spacing_x")
	static function clear_spacingX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_grid_slice_options_spacing_x")
	static function get_spacingX(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_grid_slice_options_spacing_x")
	static function set_spacingX(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_grid_slice_options_spacing_y")
	static function has_spacingY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_grid_slice_options_spacing_y")
	static function clear_spacingY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_grid_slice_options_spacing_y")
	static function get_spacingY(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_grid_slice_options_spacing_y")
	static function set_spacingY(ptr:hl.Bytes, value:Single):Bool;
}

private extern class GridSliceOptions_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_grid_slice_options_image_file")
	static function get_imageFile(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_grid_slice_options_image_file")
	static function set_imageFile(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class GridSliceOptions_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_grid_slice_options_name_prefix")
	static function has_namePrefix(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_grid_slice_options_name_prefix")
	static function clear_namePrefix(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_grid_slice_options_name_prefix")
	static function get_namePrefix(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_grid_slice_options_name_prefix")
	static function set_namePrefix(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract GridSliceOptions(hl.Bytes) {
	public var namePrefix(get, set):Null<String>;

	inline function get_namePrefix():Null<String> {
		var raw = GridSliceOptions_OptionStringFieldFfi.get_namePrefix(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_namePrefix(value:Null<String>):Null<String> {
		if (value == null) {
			GridSliceOptions_OptionStringFieldFfi.clear_namePrefix(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		GridSliceOptions_OptionStringFieldFfi.set_namePrefix(this, raw);
		return value;
	}

	public inline function hasNamePrefix():Bool return GridSliceOptions_OptionStringFieldFfi.has_namePrefix(this);
	public inline function clearNamePrefix():Bool return GridSliceOptions_OptionStringFieldFfi.clear_namePrefix(this);


	public var imageFile(get, set):String;

	inline function get_imageFile():String {
		var raw = GridSliceOptions_DirectStringFieldFfi.get_imageFile(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_imageFile(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		GridSliceOptions_DirectStringFieldFfi.set_imageFile(this, raw);
		return value;
	}


	public var frameHeight(get, set):Null<Single>;

	inline function get_frameHeight():Null<Single> {
		var out:Single = 0;
		return GridSliceOptions_OptionFieldFfi.get_frameHeight(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_frameHeight(value:Null<Single>):Null<Single> {
		if (value == null) {
			GridSliceOptions_OptionFieldFfi.clear_frameHeight(this);
			return null;
		}
		GridSliceOptions_OptionFieldFfi.set_frameHeight(this, cast value);
		return value;
	}

	public inline function hasFrameHeight():Bool return GridSliceOptions_OptionFieldFfi.has_frameHeight(this);
	public inline function clearFrameHeight():Bool return GridSliceOptions_OptionFieldFfi.clear_frameHeight(this);

	public var frameWidth(get, set):Null<Single>;

	inline function get_frameWidth():Null<Single> {
		var out:Single = 0;
		return GridSliceOptions_OptionFieldFfi.get_frameWidth(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_frameWidth(value:Null<Single>):Null<Single> {
		if (value == null) {
			GridSliceOptions_OptionFieldFfi.clear_frameWidth(this);
			return null;
		}
		GridSliceOptions_OptionFieldFfi.set_frameWidth(this, cast value);
		return value;
	}

	public inline function hasFrameWidth():Bool return GridSliceOptions_OptionFieldFfi.has_frameWidth(this);
	public inline function clearFrameWidth():Bool return GridSliceOptions_OptionFieldFfi.clear_frameWidth(this);

	public var marginX(get, set):Null<Single>;

	inline function get_marginX():Null<Single> {
		var out:Single = 0;
		return GridSliceOptions_OptionFieldFfi.get_marginX(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_marginX(value:Null<Single>):Null<Single> {
		if (value == null) {
			GridSliceOptions_OptionFieldFfi.clear_marginX(this);
			return null;
		}
		GridSliceOptions_OptionFieldFfi.set_marginX(this, cast value);
		return value;
	}

	public inline function hasMarginX():Bool return GridSliceOptions_OptionFieldFfi.has_marginX(this);
	public inline function clearMarginX():Bool return GridSliceOptions_OptionFieldFfi.clear_marginX(this);

	public var marginY(get, set):Null<Single>;

	inline function get_marginY():Null<Single> {
		var out:Single = 0;
		return GridSliceOptions_OptionFieldFfi.get_marginY(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_marginY(value:Null<Single>):Null<Single> {
		if (value == null) {
			GridSliceOptions_OptionFieldFfi.clear_marginY(this);
			return null;
		}
		GridSliceOptions_OptionFieldFfi.set_marginY(this, cast value);
		return value;
	}

	public inline function hasMarginY():Bool return GridSliceOptions_OptionFieldFfi.has_marginY(this);
	public inline function clearMarginY():Bool return GridSliceOptions_OptionFieldFfi.clear_marginY(this);

	public var spacingX(get, set):Null<Single>;

	inline function get_spacingX():Null<Single> {
		var out:Single = 0;
		return GridSliceOptions_OptionFieldFfi.get_spacingX(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_spacingX(value:Null<Single>):Null<Single> {
		if (value == null) {
			GridSliceOptions_OptionFieldFfi.clear_spacingX(this);
			return null;
		}
		GridSliceOptions_OptionFieldFfi.set_spacingX(this, cast value);
		return value;
	}

	public inline function hasSpacingX():Bool return GridSliceOptions_OptionFieldFfi.has_spacingX(this);
	public inline function clearSpacingX():Bool return GridSliceOptions_OptionFieldFfi.clear_spacingX(this);

	public var spacingY(get, set):Null<Single>;

	inline function get_spacingY():Null<Single> {
		var out:Single = 0;
		return GridSliceOptions_OptionFieldFfi.get_spacingY(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_spacingY(value:Null<Single>):Null<Single> {
		if (value == null) {
			GridSliceOptions_OptionFieldFfi.clear_spacingY(this);
			return null;
		}
		GridSliceOptions_OptionFieldFfi.set_spacingY(this, cast value);
		return value;
	}

	public inline function hasSpacingY():Bool return GridSliceOptions_OptionFieldFfi.has_spacingY(this);
	public inline function clearSpacingY():Bool return GridSliceOptions_OptionFieldFfi.clear_spacingY(this);


	public var columns(get, set):Int;

	inline function get_columns():Int return this.getI32(0);

	inline function set_columns(value:Int):Int { this.setI32(0, value); return value; }
	public var imageHeight(get, set):Single;

	inline function get_imageHeight():Single return this.getF32(48);

	inline function set_imageHeight(value:Single):Single { this.setF32(48, value); return value; }
	public var imageWidth(get, set):Single;

	inline function get_imageWidth():Single return this.getF32(52);

	inline function set_imageWidth(value:Single):Single { this.setF32(52, value); return value; }
	public var rows(get, set):Int;

	inline function get_rows():Int return this.getI32(96);

	inline function set_rows(value:Int):Int { this.setI32(96, value); return value; }
}
