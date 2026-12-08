package flight._hl;

private extern class ToonModifier_Ffi {
	@:hlNative("flight", "flight_get_toon_modifier_steps")
	static function get_steps(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_toon_modifier_steps")
	static function set_steps(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_toon_modifier_smoothness")
	static function get_smoothness(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_toon_modifier_smoothness")
	static function set_smoothness(ptr:hl.Bytes, value:Single):Single;
}

abstract ToonModifier(hl.Bytes) {
	public var steps(get, set):Single;

	inline function get_steps():Single return ToonModifier_Ffi.get_steps(this);

	inline function set_steps(value:Single):Single { ToonModifier_Ffi.set_steps(this, value); return value; }
	public var smoothness(get, set):Single;

	inline function get_smoothness():Single return ToonModifier_Ffi.get_smoothness(this);

	inline function set_smoothness(value:Single):Single { ToonModifier_Ffi.set_smoothness(this, value); return value; }
}
