package flight._cpp;

private extern class ThreeDsCamera_Ffi {
	@:native("flight_get_three_ds_camera_focal_length") static function get_focalLength(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_three_ds_camera_focal_length") static function set_focalLength(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_three_ds_camera_roll") static function get_roll(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_three_ds_camera_roll") static function set_roll(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class ThreeDsCamera_OptionFieldFfi {
	@:native("flight_has_three_ds_camera_far")
	static function has_far(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_three_ds_camera_far")
	static function clear_far(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_three_ds_camera_far")
	static function get_far(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_three_ds_camera_far")
	static function set_far(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_three_ds_camera_near")
	static function has_near(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_three_ds_camera_near")
	static function clear_near(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_three_ds_camera_near")
	static function get_near(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_three_ds_camera_near")
	static function set_near(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

private extern class ThreeDsCamera_DirectStringFieldFfi {
	@:native("flight_get_three_ds_camera_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_three_ds_camera_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ThreeDsCamera(cpp.Star<cpp.Void>) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = ThreeDsCamera_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		ThreeDsCamera_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}


	public var far(get, set):Null<Float>;

	inline function get_far():Null<Float> {
		var out:cpp.Float64 = 0;
		return ThreeDsCamera_OptionFieldFfi.get_far(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_far(value:Null<Float>):Null<Float> {
		if (value == null) {
			ThreeDsCamera_OptionFieldFfi.clear_far(this);
			return null;
		}
		ThreeDsCamera_OptionFieldFfi.set_far(this, cast value);
		return value;
	}

	public inline function hasFar():Bool return ThreeDsCamera_OptionFieldFfi.has_far(this);
	public inline function clearFar():Bool return ThreeDsCamera_OptionFieldFfi.clear_far(this);

	public var near(get, set):Null<Float>;

	inline function get_near():Null<Float> {
		var out:cpp.Float64 = 0;
		return ThreeDsCamera_OptionFieldFfi.get_near(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_near(value:Null<Float>):Null<Float> {
		if (value == null) {
			ThreeDsCamera_OptionFieldFfi.clear_near(this);
			return null;
		}
		ThreeDsCamera_OptionFieldFfi.set_near(this, cast value);
		return value;
	}

	public inline function hasNear():Bool return ThreeDsCamera_OptionFieldFfi.has_near(this);
	public inline function clearNear():Bool return ThreeDsCamera_OptionFieldFfi.clear_near(this);


	public var focalLength(get, set):Float;

	inline function get_focalLength():Float return ThreeDsCamera_Ffi.get_focalLength(this);

	inline function set_focalLength(value:Float):Float { ThreeDsCamera_Ffi.set_focalLength(this, value); return value; }
	public var roll(get, set):Float;

	inline function get_roll():Float return ThreeDsCamera_Ffi.get_roll(this);

	inline function set_roll(value:Float):Float { ThreeDsCamera_Ffi.set_roll(this, value); return value; }
}
