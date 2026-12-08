package flight._cpp;

private extern class SpritesheetFrameData_Ffi {
	@:native("flight_get_spritesheet_frame_data_height") static function get_height(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_spritesheet_frame_data_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_spritesheet_frame_data_offset_x") static function get_offsetX(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_spritesheet_frame_data_offset_x") static function set_offsetX(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_spritesheet_frame_data_offset_y") static function get_offsetY(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_spritesheet_frame_data_offset_y") static function set_offsetY(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_spritesheet_frame_data_rotated") static function get_rotated(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_spritesheet_frame_data_rotated") static function set_rotated(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_spritesheet_frame_data_source_height") static function get_sourceHeight(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_spritesheet_frame_data_source_height") static function set_sourceHeight(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_spritesheet_frame_data_source_width") static function get_sourceWidth(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_spritesheet_frame_data_source_width") static function set_sourceWidth(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_spritesheet_frame_data_width") static function get_width(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_spritesheet_frame_data_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_spritesheet_frame_data_x") static function get_x(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_spritesheet_frame_data_x") static function set_x(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_spritesheet_frame_data_y") static function get_y(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_spritesheet_frame_data_y") static function set_y(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class SpritesheetFrameData_OptionFieldFfi {
	@:native("flight_has_spritesheet_frame_data_pivot_x")
	static function has_pivotX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spritesheet_frame_data_pivot_x")
	static function clear_pivotX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_frame_data_pivot_x")
	static function get_pivotX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_spritesheet_frame_data_pivot_x")
	static function set_pivotX(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_spritesheet_frame_data_pivot_y")
	static function has_pivotY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spritesheet_frame_data_pivot_y")
	static function clear_pivotY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_frame_data_pivot_y")
	static function get_pivotY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_spritesheet_frame_data_pivot_y")
	static function set_pivotY(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class SpritesheetFrameData_DirectStringFieldFfi {
	@:native("flight_get_spritesheet_frame_data_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_spritesheet_frame_data_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract SpritesheetFrameData(cpp.Star<cpp.Void>) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = SpritesheetFrameData_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		SpritesheetFrameData_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}


	public var pivotX(get, set):Null<Single>;

	inline function get_pivotX():Null<Single> {
		var out:cpp.Float32 = 0;
		return SpritesheetFrameData_OptionFieldFfi.get_pivotX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_pivotX(value:Null<Single>):Null<Single> {
		if (value == null) {
			SpritesheetFrameData_OptionFieldFfi.clear_pivotX(this);
			return null;
		}
		SpritesheetFrameData_OptionFieldFfi.set_pivotX(this, cast value);
		return value;
	}

	public inline function hasPivotX():Bool return SpritesheetFrameData_OptionFieldFfi.has_pivotX(this);
	public inline function clearPivotX():Bool return SpritesheetFrameData_OptionFieldFfi.clear_pivotX(this);

	public var pivotY(get, set):Null<Single>;

	inline function get_pivotY():Null<Single> {
		var out:cpp.Float32 = 0;
		return SpritesheetFrameData_OptionFieldFfi.get_pivotY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_pivotY(value:Null<Single>):Null<Single> {
		if (value == null) {
			SpritesheetFrameData_OptionFieldFfi.clear_pivotY(this);
			return null;
		}
		SpritesheetFrameData_OptionFieldFfi.set_pivotY(this, cast value);
		return value;
	}

	public inline function hasPivotY():Bool return SpritesheetFrameData_OptionFieldFfi.has_pivotY(this);
	public inline function clearPivotY():Bool return SpritesheetFrameData_OptionFieldFfi.clear_pivotY(this);


	public var height(get, set):Single;

	inline function get_height():Single return SpritesheetFrameData_Ffi.get_height(this);

	inline function set_height(value:Single):Single { SpritesheetFrameData_Ffi.set_height(this, value); return value; }
	public var offsetX(get, set):Single;

	inline function get_offsetX():Single return SpritesheetFrameData_Ffi.get_offsetX(this);

	inline function set_offsetX(value:Single):Single { SpritesheetFrameData_Ffi.set_offsetX(this, value); return value; }
	public var offsetY(get, set):Single;

	inline function get_offsetY():Single return SpritesheetFrameData_Ffi.get_offsetY(this);

	inline function set_offsetY(value:Single):Single { SpritesheetFrameData_Ffi.set_offsetY(this, value); return value; }
	public var rotated(get, set):Bool;

	inline function get_rotated():Bool return SpritesheetFrameData_Ffi.get_rotated(this);

	inline function set_rotated(value:Bool):Bool { SpritesheetFrameData_Ffi.set_rotated(this, value); return value; }
	public var sourceHeight(get, set):Single;

	inline function get_sourceHeight():Single return SpritesheetFrameData_Ffi.get_sourceHeight(this);

	inline function set_sourceHeight(value:Single):Single { SpritesheetFrameData_Ffi.set_sourceHeight(this, value); return value; }
	public var sourceWidth(get, set):Single;

	inline function get_sourceWidth():Single return SpritesheetFrameData_Ffi.get_sourceWidth(this);

	inline function set_sourceWidth(value:Single):Single { SpritesheetFrameData_Ffi.set_sourceWidth(this, value); return value; }
	public var width(get, set):Single;

	inline function get_width():Single return SpritesheetFrameData_Ffi.get_width(this);

	inline function set_width(value:Single):Single { SpritesheetFrameData_Ffi.set_width(this, value); return value; }
	public var x(get, set):Single;

	inline function get_x():Single return SpritesheetFrameData_Ffi.get_x(this);

	inline function set_x(value:Single):Single { SpritesheetFrameData_Ffi.set_x(this, value); return value; }
	public var y(get, set):Single;

	inline function get_y():Single return SpritesheetFrameData_Ffi.get_y(this);

	inline function set_y(value:Single):Single { SpritesheetFrameData_Ffi.set_y(this, value); return value; }
}
