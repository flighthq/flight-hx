package flight._hl;

private extern class Awd2ParseState_OptionFieldFfi {
	@:hlNative("flight", "flight_has_awd2_parse_state_skin_index")
	static function has_skinIndex(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_awd2_parse_state_skin_index")
	static function clear_skinIndex(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_parse_state_skin_index")
	static function get_skinIndex(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_awd2_parse_state_skin_index")
	static function set_skinIndex(ptr:hl.Bytes, value:Int):Bool;
}

abstract Awd2ParseState(hl.Bytes) {
	public var skinIndex(get, set):Null<Int>;

	inline function get_skinIndex():Null<Int> {
		var out:Int = 0;
		return Awd2ParseState_OptionFieldFfi.get_skinIndex(this, hl.Ref.make(out)) ? cast out : null;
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
