package flight._cpp;

private extern class SpritesheetFrame_Ffi {
	@:native("flight_get_spritesheet_frame_id") static function get_id(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_spritesheet_frame_id") static function set_id(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_spritesheet_frame_offset_x") static function get_offsetX(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_spritesheet_frame_offset_x") static function set_offsetX(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_spritesheet_frame_offset_y") static function get_offsetY(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_spritesheet_frame_offset_y") static function set_offsetY(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_spritesheet_frame_rotated") static function get_rotated(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_spritesheet_frame_rotated") static function set_rotated(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class SpritesheetFrame_OptionFieldFfi {
	@:native("flight_has_spritesheet_frame_pivot_x")
	static function has_pivotX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spritesheet_frame_pivot_x")
	static function clear_pivotX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_frame_pivot_x")
	static function get_pivotX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_spritesheet_frame_pivot_x")
	static function set_pivotX(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_spritesheet_frame_pivot_y")
	static function has_pivotY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spritesheet_frame_pivot_y")
	static function clear_pivotY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_frame_pivot_y")
	static function get_pivotY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_spritesheet_frame_pivot_y")
	static function set_pivotY(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract SpritesheetFrame(cpp.Star<cpp.Void>) {
	public var pivotX(get, set):Null<Single>;

	inline function get_pivotX():Null<Single> {
		var out:cpp.Float32 = 0;
		return SpritesheetFrame_OptionFieldFfi.get_pivotX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_pivotX(value:Null<Single>):Null<Single> {
		if (value == null) {
			SpritesheetFrame_OptionFieldFfi.clear_pivotX(this);
			return null;
		}
		SpritesheetFrame_OptionFieldFfi.set_pivotX(this, cast value);
		return value;
	}

	public inline function hasPivotX():Bool return SpritesheetFrame_OptionFieldFfi.has_pivotX(this);
	public inline function clearPivotX():Bool return SpritesheetFrame_OptionFieldFfi.clear_pivotX(this);

	public var pivotY(get, set):Null<Single>;

	inline function get_pivotY():Null<Single> {
		var out:cpp.Float32 = 0;
		return SpritesheetFrame_OptionFieldFfi.get_pivotY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_pivotY(value:Null<Single>):Null<Single> {
		if (value == null) {
			SpritesheetFrame_OptionFieldFfi.clear_pivotY(this);
			return null;
		}
		SpritesheetFrame_OptionFieldFfi.set_pivotY(this, cast value);
		return value;
	}

	public inline function hasPivotY():Bool return SpritesheetFrame_OptionFieldFfi.has_pivotY(this);
	public inline function clearPivotY():Bool return SpritesheetFrame_OptionFieldFfi.clear_pivotY(this);


	public var id(get, set):Int;

	inline function get_id():Int return SpritesheetFrame_Ffi.get_id(this);

	inline function set_id(value:Int):Int { SpritesheetFrame_Ffi.set_id(this, value); return value; }
	public var offsetX(get, set):Single;

	inline function get_offsetX():Single return SpritesheetFrame_Ffi.get_offsetX(this);

	inline function set_offsetX(value:Single):Single { SpritesheetFrame_Ffi.set_offsetX(this, value); return value; }
	public var offsetY(get, set):Single;

	inline function get_offsetY():Single return SpritesheetFrame_Ffi.get_offsetY(this);

	inline function set_offsetY(value:Single):Single { SpritesheetFrame_Ffi.set_offsetY(this, value); return value; }
	public var rotated(get, set):Bool;

	inline function get_rotated():Bool return SpritesheetFrame_Ffi.get_rotated(this);

	inline function set_rotated(value:Bool):Bool { SpritesheetFrame_Ffi.set_rotated(this, value); return value; }
}
