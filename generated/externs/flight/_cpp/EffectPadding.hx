package flight._cpp;

private extern class EffectPadding_Ffi {
	@:native("flight_get_effect_padding_bottom") static function get_bottom(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_effect_padding_bottom") static function set_bottom(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_effect_padding_left") static function get_left(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_effect_padding_left") static function set_left(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_effect_padding_right") static function get_right(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_effect_padding_right") static function set_right(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_effect_padding_top") static function get_top(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_effect_padding_top") static function set_top(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

abstract EffectPadding(cpp.Star<cpp.Void>) {
	public var bottom(get, set):Float;

	inline function get_bottom():Float return EffectPadding_Ffi.get_bottom(this);

	inline function set_bottom(value:Float):Float { EffectPadding_Ffi.set_bottom(this, value); return value; }
	public var left(get, set):Float;

	inline function get_left():Float return EffectPadding_Ffi.get_left(this);

	inline function set_left(value:Float):Float { EffectPadding_Ffi.set_left(this, value); return value; }
	public var right(get, set):Float;

	inline function get_right():Float return EffectPadding_Ffi.get_right(this);

	inline function set_right(value:Float):Float { EffectPadding_Ffi.set_right(this, value); return value; }
	public var top(get, set):Float;

	inline function get_top():Float return EffectPadding_Ffi.get_top(this);

	inline function set_top(value:Float):Float { EffectPadding_Ffi.set_top(this, value); return value; }
}
