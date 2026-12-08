package flight._cpp;

private extern class Awd2ParseState_OptionFieldFfi {
	@:native("flight_has_awd2_parse_state_skin_index")
	static function has_skinIndex(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_awd2_parse_state_skin_index")
	static function clear_skinIndex(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_awd2_parse_state_skin_index")
	static function get_skinIndex(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_awd2_parse_state_skin_index")
	static function set_skinIndex(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract Awd2ParseState(cpp.Star<cpp.Void>) {
	public var skinIndex(get, set):Null<Int>;

	inline function get_skinIndex():Null<Int> {
		var out:cpp.Int32 = 0;
		return Awd2ParseState_OptionFieldFfi.get_skinIndex(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_skinIndex(value:Null<Int>):Null<Int> {
		if (value == null) {
			Awd2ParseState_OptionFieldFfi.clear_skinIndex(this);
			return null;
		}
		Awd2ParseState_OptionFieldFfi.set_skinIndex(this, cast value);
		return value;
	}

	public inline function hasSkinIndex():Bool return Awd2ParseState_OptionFieldFfi.has_skinIndex(this);
	public inline function clearSkinIndex():Bool return Awd2ParseState_OptionFieldFfi.clear_skinIndex(this);

}
