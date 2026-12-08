package flight._hl;

private extern class ToonModifierOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_toon_modifier_options_smoothness")
	static function has_smoothness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_toon_modifier_options_smoothness")
	static function clear_smoothness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_toon_modifier_options_smoothness")
	static function get_smoothness(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_toon_modifier_options_smoothness")
	static function set_smoothness(ptr:hl.Bytes, value:Single):Bool;
}

abstract ToonModifierOptions(hl.Bytes) {
	public var smoothness(get, set):Null<Single>;

	inline function get_smoothness():Null<Single> {
		var out:Single = 0;
		return ToonModifierOptions_OptionFieldFfi.get_smoothness(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_smoothness(value:Null<Single>):Null<Single> {
		if (value == null) {
			ToonModifierOptions_OptionFieldFfi.clear_smoothness(this);
			return null;
		}
		ToonModifierOptions_OptionFieldFfi.set_smoothness(this, cast value);
		return value;
	}

	public inline function hasSmoothness():Bool return ToonModifierOptions_OptionFieldFfi.has_smoothness(this);
	public inline function clearSmoothness():Bool return ToonModifierOptions_OptionFieldFfi.clear_smoothness(this);


	public var steps(get, set):Single;

	inline function get_steps():Single return this.getF32(0);

	inline function set_steps(value:Single):Single { this.setF32(0, value); return value; }
}
