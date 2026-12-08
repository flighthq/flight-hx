package flight._cpp;

private extern class Scene2D_Ffi {
	@:native("flight_get_scene2_d_scene2d_height") static function get_scene2dHeight(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_scene2_d_scene2d_height") static function set_scene2dHeight(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_scene2_d_scene2d_width") static function get_scene2dWidth(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_scene2_d_scene2d_width") static function set_scene2dWidth(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class Scene2D_OptionFieldFfi {
	@:native("flight_has_scene2_d_color")
	static function has_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_scene2_d_color")
	static function clear_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene2_d_color")
	static function get_color(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_scene2_d_color")
	static function set_color(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class Scene2D_DirectEnumFieldFfi {
	@:native("flight_get_scene2_d_align")
	static function get_align(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_scene2_d_align")
	static function set_align(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_scene2_d_scale_mode")
	static function get_scaleMode(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_scene2_d_scale_mode")
	static function set_scaleMode(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract Scene2D(cpp.Star<cpp.Void>) {
	public var align(get, set):flight.ViewportAlign;

	inline function get_align():flight.ViewportAlign return cast Scene2D_DirectEnumFieldFfi.get_align(this);

	inline function set_align(value:flight.ViewportAlign):flight.ViewportAlign {
		Scene2D_DirectEnumFieldFfi.set_align(this, cast value);
		return value;
	}

	public var scaleMode(get, set):flight.ViewportScaleMode;

	inline function get_scaleMode():flight.ViewportScaleMode return cast Scene2D_DirectEnumFieldFfi.get_scaleMode(this);

	inline function set_scaleMode(value:flight.ViewportScaleMode):flight.ViewportScaleMode {
		Scene2D_DirectEnumFieldFfi.set_scaleMode(this, cast value);
		return value;
	}


	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:cpp.UInt32 = 0;
		return Scene2D_OptionFieldFfi.get_color(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			Scene2D_OptionFieldFfi.clear_color(this);
			return null;
		}
		Scene2D_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return Scene2D_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return Scene2D_OptionFieldFfi.clear_color(this);


	public var scene2dHeight(get, set):Float;

	inline function get_scene2dHeight():Float return Scene2D_Ffi.get_scene2dHeight(this);

	inline function set_scene2dHeight(value:Float):Float { Scene2D_Ffi.set_scene2dHeight(this, value); return value; }
	public var scene2dWidth(get, set):Float;

	inline function get_scene2dWidth():Float return Scene2D_Ffi.get_scene2dWidth(this);

	inline function set_scene2dWidth(value:Float):Float { Scene2D_Ffi.set_scene2dWidth(this, value); return value; }

	extern inline public function enableSignals():cpp.Star<cpp.Void> {
		return flight._cpp._fn.Scene2D.enableScene2dSignals(cast this);
	}
	extern inline public function getSignals():cpp.Star<cpp.Void> {
		return flight._cpp._fn.Scene2D.getScene2dSignals(cast this);
	}
	extern inline public function getKindUsage(out:flight._cpp.Scene2DKindUsage):Void {
		flight._cpp._fn.Scene2D.getScene2dKindUsage(out, cast this);
	}
}
