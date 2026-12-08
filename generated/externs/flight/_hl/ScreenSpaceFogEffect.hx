package flight._hl;

private extern class ScreenSpaceFogEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_screen_space_fog_effect_color")
	static function has_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_screen_space_fog_effect_color")
	static function clear_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_screen_space_fog_effect_color")
	static function get_color(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_screen_space_fog_effect_color")
	static function set_color(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_screen_space_fog_effect_density")
	static function has_density(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_screen_space_fog_effect_density")
	static function clear_density(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_screen_space_fog_effect_density")
	static function get_density(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_screen_space_fog_effect_density")
	static function set_density(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_screen_space_fog_effect_far")
	static function has_far(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_screen_space_fog_effect_far")
	static function clear_far(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_screen_space_fog_effect_far")
	static function get_far(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_screen_space_fog_effect_far")
	static function set_far(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_screen_space_fog_effect_near")
	static function has_near(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_screen_space_fog_effect_near")
	static function clear_near(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_screen_space_fog_effect_near")
	static function get_near(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_screen_space_fog_effect_near")
	static function set_near(ptr:hl.Bytes, value:Float):Bool;
}

abstract ScreenSpaceFogEffect(hl.Bytes) {
	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:Int = 0;
		return ScreenSpaceFogEffect_OptionFieldFfi.get_color(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			ScreenSpaceFogEffect_OptionFieldFfi.clear_color(this);
			return null;
		}
		ScreenSpaceFogEffect_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return ScreenSpaceFogEffect_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return ScreenSpaceFogEffect_OptionFieldFfi.clear_color(this);

	public var density(get, set):Null<Single>;

	inline function get_density():Null<Single> {
		var out:Single = 0;
		return ScreenSpaceFogEffect_OptionFieldFfi.get_density(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_density(value:Null<Single>):Null<Single> {
		if (value == null) {
			ScreenSpaceFogEffect_OptionFieldFfi.clear_density(this);
			return null;
		}
		ScreenSpaceFogEffect_OptionFieldFfi.set_density(this, cast value);
		return value;
	}

	public inline function hasDensity():Bool return ScreenSpaceFogEffect_OptionFieldFfi.has_density(this);
	public inline function clearDensity():Bool return ScreenSpaceFogEffect_OptionFieldFfi.clear_density(this);

	public var far(get, set):Null<Float>;

	inline function get_far():Null<Float> {
		var out:Float = 0;
		return ScreenSpaceFogEffect_OptionFieldFfi.get_far(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_far(value:Null<Float>):Null<Float> {
		if (value == null) {
			ScreenSpaceFogEffect_OptionFieldFfi.clear_far(this);
			return null;
		}
		ScreenSpaceFogEffect_OptionFieldFfi.set_far(this, cast value);
		return value;
	}

	public inline function hasFar():Bool return ScreenSpaceFogEffect_OptionFieldFfi.has_far(this);
	public inline function clearFar():Bool return ScreenSpaceFogEffect_OptionFieldFfi.clear_far(this);

	public var near(get, set):Null<Float>;

	inline function get_near():Null<Float> {
		var out:Float = 0;
		return ScreenSpaceFogEffect_OptionFieldFfi.get_near(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_near(value:Null<Float>):Null<Float> {
		if (value == null) {
			ScreenSpaceFogEffect_OptionFieldFfi.clear_near(this);
			return null;
		}
		ScreenSpaceFogEffect_OptionFieldFfi.set_near(this, cast value);
		return value;
	}

	public inline function hasNear():Bool return ScreenSpaceFogEffect_OptionFieldFfi.has_near(this);
	public inline function clearNear():Bool return ScreenSpaceFogEffect_OptionFieldFfi.clear_near(this);

}
