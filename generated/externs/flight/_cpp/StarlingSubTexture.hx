package flight._cpp;

private extern class StarlingSubTexture_Ffi {
	@:native("flight_get_starling_sub_texture_height") static function get_height(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_starling_sub_texture_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_starling_sub_texture_width") static function get_width(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_starling_sub_texture_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_starling_sub_texture_x") static function get_x(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_starling_sub_texture_x") static function set_x(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_starling_sub_texture_y") static function get_y(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_starling_sub_texture_y") static function set_y(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class StarlingSubTexture_OptionFieldFfi {
	@:native("flight_has_starling_sub_texture_frame_height")
	static function has_frameHeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_starling_sub_texture_frame_height")
	static function clear_frameHeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_starling_sub_texture_frame_height")
	static function get_frameHeight(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_starling_sub_texture_frame_height")
	static function set_frameHeight(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_starling_sub_texture_frame_width")
	static function has_frameWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_starling_sub_texture_frame_width")
	static function clear_frameWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_starling_sub_texture_frame_width")
	static function get_frameWidth(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_starling_sub_texture_frame_width")
	static function set_frameWidth(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_starling_sub_texture_frame_x")
	static function has_frameX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_starling_sub_texture_frame_x")
	static function clear_frameX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_starling_sub_texture_frame_x")
	static function get_frameX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_starling_sub_texture_frame_x")
	static function set_frameX(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_starling_sub_texture_frame_y")
	static function has_frameY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_starling_sub_texture_frame_y")
	static function clear_frameY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_starling_sub_texture_frame_y")
	static function get_frameY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_starling_sub_texture_frame_y")
	static function set_frameY(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_starling_sub_texture_pivot_x")
	static function has_pivotX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_starling_sub_texture_pivot_x")
	static function clear_pivotX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_starling_sub_texture_pivot_x")
	static function get_pivotX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_starling_sub_texture_pivot_x")
	static function set_pivotX(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_starling_sub_texture_pivot_y")
	static function has_pivotY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_starling_sub_texture_pivot_y")
	static function clear_pivotY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_starling_sub_texture_pivot_y")
	static function get_pivotY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_starling_sub_texture_pivot_y")
	static function set_pivotY(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_starling_sub_texture_rotated")
	static function has_rotated(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_starling_sub_texture_rotated")
	static function clear_rotated(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_starling_sub_texture_rotated")
	static function get_rotated(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_starling_sub_texture_rotated")
	static function set_rotated(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class StarlingSubTexture_DirectStringFieldFfi {
	@:native("flight_get_starling_sub_texture_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_starling_sub_texture_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract StarlingSubTexture(cpp.Star<cpp.Void>) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = StarlingSubTexture_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		StarlingSubTexture_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}


	public var frameHeight(get, set):Null<Single>;

	inline function get_frameHeight():Null<Single> {
		var out:cpp.Float32 = 0;
		return StarlingSubTexture_OptionFieldFfi.get_frameHeight(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_frameHeight(value:Null<Single>):Null<Single> {
		if (value == null) {
			StarlingSubTexture_OptionFieldFfi.clear_frameHeight(this);
			return null;
		}
		StarlingSubTexture_OptionFieldFfi.set_frameHeight(this, cast value);
		return value;
	}

	public inline function hasFrameHeight():Bool return StarlingSubTexture_OptionFieldFfi.has_frameHeight(this);
	public inline function clearFrameHeight():Bool return StarlingSubTexture_OptionFieldFfi.clear_frameHeight(this);

	public var frameWidth(get, set):Null<Single>;

	inline function get_frameWidth():Null<Single> {
		var out:cpp.Float32 = 0;
		return StarlingSubTexture_OptionFieldFfi.get_frameWidth(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_frameWidth(value:Null<Single>):Null<Single> {
		if (value == null) {
			StarlingSubTexture_OptionFieldFfi.clear_frameWidth(this);
			return null;
		}
		StarlingSubTexture_OptionFieldFfi.set_frameWidth(this, cast value);
		return value;
	}

	public inline function hasFrameWidth():Bool return StarlingSubTexture_OptionFieldFfi.has_frameWidth(this);
	public inline function clearFrameWidth():Bool return StarlingSubTexture_OptionFieldFfi.clear_frameWidth(this);

	public var frameX(get, set):Null<Single>;

	inline function get_frameX():Null<Single> {
		var out:cpp.Float32 = 0;
		return StarlingSubTexture_OptionFieldFfi.get_frameX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_frameX(value:Null<Single>):Null<Single> {
		if (value == null) {
			StarlingSubTexture_OptionFieldFfi.clear_frameX(this);
			return null;
		}
		StarlingSubTexture_OptionFieldFfi.set_frameX(this, cast value);
		return value;
	}

	public inline function hasFrameX():Bool return StarlingSubTexture_OptionFieldFfi.has_frameX(this);
	public inline function clearFrameX():Bool return StarlingSubTexture_OptionFieldFfi.clear_frameX(this);

	public var frameY(get, set):Null<Single>;

	inline function get_frameY():Null<Single> {
		var out:cpp.Float32 = 0;
		return StarlingSubTexture_OptionFieldFfi.get_frameY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_frameY(value:Null<Single>):Null<Single> {
		if (value == null) {
			StarlingSubTexture_OptionFieldFfi.clear_frameY(this);
			return null;
		}
		StarlingSubTexture_OptionFieldFfi.set_frameY(this, cast value);
		return value;
	}

	public inline function hasFrameY():Bool return StarlingSubTexture_OptionFieldFfi.has_frameY(this);
	public inline function clearFrameY():Bool return StarlingSubTexture_OptionFieldFfi.clear_frameY(this);

	public var pivotX(get, set):Null<Single>;

	inline function get_pivotX():Null<Single> {
		var out:cpp.Float32 = 0;
		return StarlingSubTexture_OptionFieldFfi.get_pivotX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_pivotX(value:Null<Single>):Null<Single> {
		if (value == null) {
			StarlingSubTexture_OptionFieldFfi.clear_pivotX(this);
			return null;
		}
		StarlingSubTexture_OptionFieldFfi.set_pivotX(this, cast value);
		return value;
	}

	public inline function hasPivotX():Bool return StarlingSubTexture_OptionFieldFfi.has_pivotX(this);
	public inline function clearPivotX():Bool return StarlingSubTexture_OptionFieldFfi.clear_pivotX(this);

	public var pivotY(get, set):Null<Single>;

	inline function get_pivotY():Null<Single> {
		var out:cpp.Float32 = 0;
		return StarlingSubTexture_OptionFieldFfi.get_pivotY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_pivotY(value:Null<Single>):Null<Single> {
		if (value == null) {
			StarlingSubTexture_OptionFieldFfi.clear_pivotY(this);
			return null;
		}
		StarlingSubTexture_OptionFieldFfi.set_pivotY(this, cast value);
		return value;
	}

	public inline function hasPivotY():Bool return StarlingSubTexture_OptionFieldFfi.has_pivotY(this);
	public inline function clearPivotY():Bool return StarlingSubTexture_OptionFieldFfi.clear_pivotY(this);

	public var rotated(get, set):Null<Bool>;

	inline function get_rotated():Null<Bool> {
		var out:Bool = false;
		return StarlingSubTexture_OptionFieldFfi.get_rotated(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_rotated(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			StarlingSubTexture_OptionFieldFfi.clear_rotated(this);
			return null;
		}
		StarlingSubTexture_OptionFieldFfi.set_rotated(this, cast value);
		return value;
	}

	public inline function hasRotated():Bool return StarlingSubTexture_OptionFieldFfi.has_rotated(this);
	public inline function clearRotated():Bool return StarlingSubTexture_OptionFieldFfi.clear_rotated(this);


	public var height(get, set):Single;

	inline function get_height():Single return StarlingSubTexture_Ffi.get_height(this);

	inline function set_height(value:Single):Single { StarlingSubTexture_Ffi.set_height(this, value); return value; }
	public var width(get, set):Single;

	inline function get_width():Single return StarlingSubTexture_Ffi.get_width(this);

	inline function set_width(value:Single):Single { StarlingSubTexture_Ffi.set_width(this, value); return value; }
	public var x(get, set):Single;

	inline function get_x():Single return StarlingSubTexture_Ffi.get_x(this);

	inline function set_x(value:Single):Single { StarlingSubTexture_Ffi.set_x(this, value); return value; }
	public var y(get, set):Single;

	inline function get_y():Single return StarlingSubTexture_Ffi.get_y(this);

	inline function set_y(value:Single):Single { StarlingSubTexture_Ffi.set_y(this, value); return value; }
}
