package flight._cpp;

private extern class EmissiveModifierOptions_Ffi {
	@:native("flight_get_emissive_modifier_options_color") static function get_color(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_emissive_modifier_options_color") static function set_color(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class EmissiveModifierOptions_OptionFieldFfi {
	@:native("flight_has_emissive_modifier_options_facing_softness")
	static function has_facingSoftness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_emissive_modifier_options_facing_softness")
	static function clear_facingSoftness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_emissive_modifier_options_facing_softness")
	static function get_facingSoftness(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_emissive_modifier_options_facing_softness")
	static function set_facingSoftness(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_emissive_modifier_options_strength")
	static function has_strength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_emissive_modifier_options_strength")
	static function clear_strength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_emissive_modifier_options_strength")
	static function get_strength(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_emissive_modifier_options_strength")
	static function set_strength(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class EmissiveModifierOptions_OptionalU32FieldFfi {
	@:native("flight_has_emissive_modifier_options_facing")
	static function has_facing(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_emissive_modifier_options_facing")
	static function clear_facing(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_emissive_modifier_options_facing")
	static function get_facing(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_emissive_modifier_options_facing")
	static function set_facing(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract EmissiveModifierOptions(cpp.Star<cpp.Void>) {
	public var facing(get, set):Null<flight.EmissiveModifierFacing>;

	inline function get_facing():Null<flight.EmissiveModifierFacing> {
		var out:cpp.UInt32 = 0;
		return EmissiveModifierOptions_OptionalU32FieldFfi.get_facing(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_facing(value:Null<flight.EmissiveModifierFacing>):Null<flight.EmissiveModifierFacing> {
		if (value == null) {
			EmissiveModifierOptions_OptionalU32FieldFfi.clear_facing(this);
			return null;
		}
		EmissiveModifierOptions_OptionalU32FieldFfi.set_facing(this, cast value);
		return value;
	}

	public inline function hasFacing():Bool return EmissiveModifierOptions_OptionalU32FieldFfi.has_facing(this);
	public inline function clearFacing():Bool return EmissiveModifierOptions_OptionalU32FieldFfi.clear_facing(this);


	public var facingSoftness(get, set):Null<Single>;

	inline function get_facingSoftness():Null<Single> {
		var out:cpp.Float32 = 0;
		return EmissiveModifierOptions_OptionFieldFfi.get_facingSoftness(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_facingSoftness(value:Null<Single>):Null<Single> {
		if (value == null) {
			EmissiveModifierOptions_OptionFieldFfi.clear_facingSoftness(this);
			return null;
		}
		EmissiveModifierOptions_OptionFieldFfi.set_facingSoftness(this, cast value);
		return value;
	}

	public inline function hasFacingSoftness():Bool return EmissiveModifierOptions_OptionFieldFfi.has_facingSoftness(this);
	public inline function clearFacingSoftness():Bool return EmissiveModifierOptions_OptionFieldFfi.clear_facingSoftness(this);

	public var strength(get, set):Null<Single>;

	inline function get_strength():Null<Single> {
		var out:cpp.Float32 = 0;
		return EmissiveModifierOptions_OptionFieldFfi.get_strength(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_strength(value:Null<Single>):Null<Single> {
		if (value == null) {
			EmissiveModifierOptions_OptionFieldFfi.clear_strength(this);
			return null;
		}
		EmissiveModifierOptions_OptionFieldFfi.set_strength(this, cast value);
		return value;
	}

	public inline function hasStrength():Bool return EmissiveModifierOptions_OptionFieldFfi.has_strength(this);
	public inline function clearStrength():Bool return EmissiveModifierOptions_OptionFieldFfi.clear_strength(this);


	public var color(get, set):Int;

	inline function get_color():Int return EmissiveModifierOptions_Ffi.get_color(this);

	inline function set_color(value:Int):Int { EmissiveModifierOptions_Ffi.set_color(this, value); return value; }
}
