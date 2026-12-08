package flight._hl;

private extern class SpritesheetFrame_Ffi {
	@:hlNative("flight", "flight_get_spritesheet_frame_id")
	static function get_id(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_spritesheet_frame_id")
	static function set_id(ptr:hl.Bytes, value:Int):Int;
	@:hlNative("flight", "flight_get_spritesheet_frame_offset_x")
	static function get_offsetX(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_spritesheet_frame_offset_x")
	static function set_offsetX(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_spritesheet_frame_offset_y")
	static function get_offsetY(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_spritesheet_frame_offset_y")
	static function set_offsetY(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_spritesheet_frame_rotated")
	static function get_rotated(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_spritesheet_frame_rotated")
	static function set_rotated(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class SpritesheetFrame_OptionFieldFfi {
	@:hlNative("flight", "flight_has_spritesheet_frame_pivot_x")
	static function has_pivotX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spritesheet_frame_pivot_x")
	static function clear_pivotX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_spritesheet_frame_pivot_x")
	static function get_pivotX(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_spritesheet_frame_pivot_x")
	static function set_pivotX(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_spritesheet_frame_pivot_y")
	static function has_pivotY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spritesheet_frame_pivot_y")
	static function clear_pivotY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_spritesheet_frame_pivot_y")
	static function get_pivotY(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_spritesheet_frame_pivot_y")
	static function set_pivotY(ptr:hl.Bytes, value:Single):Bool;
}

abstract SpritesheetFrame(hl.Bytes) {
	public var pivotX(get, set):Null<Single>;

	inline function get_pivotX():Null<Single> {
		var out:Single = 0;
		return SpritesheetFrame_OptionFieldFfi.get_pivotX(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return SpritesheetFrame_OptionFieldFfi.get_pivotY(this, hl.Ref.make(out)) ? cast out : null;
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
