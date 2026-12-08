package flight._cpp;

private extern class CompositeEffect_DirectStringFieldFfi {
	@:native("flight_get_composite_effect_operator")
	static function get_operator_(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_composite_effect_operator")
	static function set_operator_(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class CompositeEffect_OptionStringFieldFfi {
	@:native("flight_has_composite_effect_backdrop_key")
	static function has_backdropKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_composite_effect_backdrop_key")
	static function clear_backdropKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_composite_effect_backdrop_key")
	static function get_backdropKey(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_composite_effect_backdrop_key")
	static function set_backdropKey(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract CompositeEffect(cpp.Star<cpp.Void>) {
	public var backdropKey(get, set):Null<String>;

	inline function get_backdropKey():Null<String> {
		var raw = CompositeEffect_OptionStringFieldFfi.get_backdropKey(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_backdropKey(value:Null<String>):Null<String> {
		if (value == null) {
			CompositeEffect_OptionStringFieldFfi.clear_backdropKey(this);
			return null;
		}
		CompositeEffect_OptionStringFieldFfi.set_backdropKey(this, cast value);
		return value;
	}

	public inline function hasBackdropKey():Bool return CompositeEffect_OptionStringFieldFfi.has_backdropKey(this);
	public inline function clearBackdropKey():Bool return CompositeEffect_OptionStringFieldFfi.clear_backdropKey(this);


	public var operator_(get, set):String;

	inline function get_operator_():String {
		var raw = CompositeEffect_DirectStringFieldFfi.get_operator_(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_operator_(value:String):String {
		CompositeEffect_DirectStringFieldFfi.set_operator_(this, cast value);
		return value;
	}

}
