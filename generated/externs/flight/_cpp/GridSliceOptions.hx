package flight._cpp;

private extern class GridSliceOptions_Ffi {
	@:native("flight_get_grid_slice_options_columns") static function get_columns(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_grid_slice_options_columns") static function set_columns(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_grid_slice_options_image_height") static function get_imageHeight(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_grid_slice_options_image_height") static function set_imageHeight(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_grid_slice_options_image_width") static function get_imageWidth(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_grid_slice_options_image_width") static function set_imageWidth(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_grid_slice_options_rows") static function get_rows(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_grid_slice_options_rows") static function set_rows(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class GridSliceOptions_OptionFieldFfi {
	@:native("flight_has_grid_slice_options_frame_height")
	static function has_frameHeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_grid_slice_options_frame_height")
	static function clear_frameHeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_grid_slice_options_frame_height")
	static function get_frameHeight(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_grid_slice_options_frame_height")
	static function set_frameHeight(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_grid_slice_options_frame_width")
	static function has_frameWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_grid_slice_options_frame_width")
	static function clear_frameWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_grid_slice_options_frame_width")
	static function get_frameWidth(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_grid_slice_options_frame_width")
	static function set_frameWidth(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_grid_slice_options_margin_x")
	static function has_marginX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_grid_slice_options_margin_x")
	static function clear_marginX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_grid_slice_options_margin_x")
	static function get_marginX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_grid_slice_options_margin_x")
	static function set_marginX(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_grid_slice_options_margin_y")
	static function has_marginY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_grid_slice_options_margin_y")
	static function clear_marginY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_grid_slice_options_margin_y")
	static function get_marginY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_grid_slice_options_margin_y")
	static function set_marginY(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_grid_slice_options_spacing_x")
	static function has_spacingX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_grid_slice_options_spacing_x")
	static function clear_spacingX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_grid_slice_options_spacing_x")
	static function get_spacingX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_grid_slice_options_spacing_x")
	static function set_spacingX(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_grid_slice_options_spacing_y")
	static function has_spacingY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_grid_slice_options_spacing_y")
	static function clear_spacingY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_grid_slice_options_spacing_y")
	static function get_spacingY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_grid_slice_options_spacing_y")
	static function set_spacingY(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class GridSliceOptions_DirectStringFieldFfi {
	@:native("flight_get_grid_slice_options_image_file")
	static function get_imageFile(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_grid_slice_options_image_file")
	static function set_imageFile(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class GridSliceOptions_OptionStringFieldFfi {
	@:native("flight_has_grid_slice_options_name_prefix")
	static function has_namePrefix(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_grid_slice_options_name_prefix")
	static function clear_namePrefix(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_grid_slice_options_name_prefix")
	static function get_namePrefix(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_grid_slice_options_name_prefix")
	static function set_namePrefix(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract GridSliceOptions(cpp.Star<cpp.Void>) {
	public var namePrefix(get, set):Null<String>;

	inline function get_namePrefix():Null<String> {
		var raw = GridSliceOptions_OptionStringFieldFfi.get_namePrefix(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_namePrefix(value:Null<String>):Null<String> {
		if (value == null) {
			GridSliceOptions_OptionStringFieldFfi.clear_namePrefix(this);
			return null;
		}
		GridSliceOptions_OptionStringFieldFfi.set_namePrefix(this, cast value);
		return value;
	}

	public inline function hasNamePrefix():Bool return GridSliceOptions_OptionStringFieldFfi.has_namePrefix(this);
	public inline function clearNamePrefix():Bool return GridSliceOptions_OptionStringFieldFfi.clear_namePrefix(this);


	public var imageFile(get, set):String;

	inline function get_imageFile():String {
		var raw = GridSliceOptions_DirectStringFieldFfi.get_imageFile(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_imageFile(value:String):String {
		GridSliceOptions_DirectStringFieldFfi.set_imageFile(this, cast value);
		return value;
	}


	public var frameHeight(get, set):Null<Single>;

	inline function get_frameHeight():Null<Single> {
		var out:cpp.Float32 = 0;
		return GridSliceOptions_OptionFieldFfi.get_frameHeight(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return GridSliceOptions_OptionFieldFfi.get_frameWidth(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return GridSliceOptions_OptionFieldFfi.get_marginX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return GridSliceOptions_OptionFieldFfi.get_marginY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return GridSliceOptions_OptionFieldFfi.get_spacingX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return GridSliceOptions_OptionFieldFfi.get_spacingY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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

	inline function get_columns():Int return GridSliceOptions_Ffi.get_columns(this);

	inline function set_columns(value:Int):Int { GridSliceOptions_Ffi.set_columns(this, value); return value; }
	public var imageHeight(get, set):Single;

	inline function get_imageHeight():Single return GridSliceOptions_Ffi.get_imageHeight(this);

	inline function set_imageHeight(value:Single):Single { GridSliceOptions_Ffi.set_imageHeight(this, value); return value; }
	public var imageWidth(get, set):Single;

	inline function get_imageWidth():Single return GridSliceOptions_Ffi.get_imageWidth(this);

	inline function set_imageWidth(value:Single):Single { GridSliceOptions_Ffi.set_imageWidth(this, value); return value; }
	public var rows(get, set):Int;

	inline function get_rows():Int return GridSliceOptions_Ffi.get_rows(this);

	inline function set_rows(value:Int):Int { GridSliceOptions_Ffi.set_rows(this, value); return value; }
}
