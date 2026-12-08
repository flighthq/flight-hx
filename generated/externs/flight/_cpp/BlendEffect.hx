package flight._cpp;

private extern class BlendEffect_OptionFieldFfi {
	@:native("flight_has_blend_effect_opacity")
	static function has_opacity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_blend_effect_opacity")
	static function clear_opacity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_blend_effect_opacity")
	static function get_opacity(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_blend_effect_opacity")
	static function set_opacity(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class BlendEffect_DirectStringFieldFfi {
	@:native("flight_get_blend_effect_mode")
	static function get_mode(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_blend_effect_mode")
	static function set_mode(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class BlendEffect_OptionStringFieldFfi {
	@:native("flight_has_blend_effect_backdrop_key")
	static function has_backdropKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_blend_effect_backdrop_key")
	static function clear_backdropKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_blend_effect_backdrop_key")
	static function get_backdropKey(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_blend_effect_backdrop_key")
	static function set_backdropKey(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract BlendEffect(cpp.Star<cpp.Void>) {
	public var backdropKey(get, set):Null<String>;

	inline function get_backdropKey():Null<String> {
		var raw = BlendEffect_OptionStringFieldFfi.get_backdropKey(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_backdropKey(value:Null<String>):Null<String> {
		if (value == null) {
			BlendEffect_OptionStringFieldFfi.clear_backdropKey(this);
			return null;
		}
		BlendEffect_OptionStringFieldFfi.set_backdropKey(this, cast value);
		return value;
	}

	public inline function hasBackdropKey():Bool return BlendEffect_OptionStringFieldFfi.has_backdropKey(this);
	public inline function clearBackdropKey():Bool return BlendEffect_OptionStringFieldFfi.clear_backdropKey(this);


	public var mode(get, set):String;

	inline function get_mode():String {
		var raw = BlendEffect_DirectStringFieldFfi.get_mode(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mode(value:String):String {
		BlendEffect_DirectStringFieldFfi.set_mode(this, cast value);
		return value;
	}


	public var opacity(get, set):Null<Single>;

	inline function get_opacity():Null<Single> {
		var out:cpp.Float32 = 0;
		return BlendEffect_OptionFieldFfi.get_opacity(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_opacity(value:Null<Single>):Null<Single> {
		if (value == null) {
			BlendEffect_OptionFieldFfi.clear_opacity(this);
			return null;
		}
		BlendEffect_OptionFieldFfi.set_opacity(this, cast value);
		return value;
	}

	public inline function hasOpacity():Bool return BlendEffect_OptionFieldFfi.has_opacity(this);
	public inline function clearOpacity():Bool return BlendEffect_OptionFieldFfi.clear_opacity(this);

}
