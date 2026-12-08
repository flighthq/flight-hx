package flight._hl;

private extern class DissolveModifier_Ffi {
	@:hlNative("flight", "flight_get_dissolve_modifier_threshold")
	static function get_threshold(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_dissolve_modifier_threshold")
	static function set_threshold(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_dissolve_modifier_edge_color")
	static function get_edgeColor(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_dissolve_modifier_edge_color")
	static function set_edgeColor(ptr:hl.Bytes, value:Int):Int;
	@:hlNative("flight", "flight_get_dissolve_modifier_edge_width")
	static function get_edgeWidth(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_dissolve_modifier_edge_width")
	static function set_edgeWidth(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_dissolve_modifier_scale")
	static function get_scale(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_dissolve_modifier_scale")
	static function set_scale(ptr:hl.Bytes, value:Single):Single;
}

abstract DissolveModifier(hl.Bytes) {
	public var threshold(get, set):Single;

	inline function get_threshold():Single return DissolveModifier_Ffi.get_threshold(this);

	inline function set_threshold(value:Single):Single { DissolveModifier_Ffi.set_threshold(this, value); return value; }
	public var edgeColor(get, set):Int;

	inline function get_edgeColor():Int return DissolveModifier_Ffi.get_edgeColor(this);

	inline function set_edgeColor(value:Int):Int { DissolveModifier_Ffi.set_edgeColor(this, value); return value; }
	public var edgeWidth(get, set):Single;

	inline function get_edgeWidth():Single return DissolveModifier_Ffi.get_edgeWidth(this);

	inline function set_edgeWidth(value:Single):Single { DissolveModifier_Ffi.set_edgeWidth(this, value); return value; }
	public var scale(get, set):Single;

	inline function get_scale():Single return DissolveModifier_Ffi.get_scale(this);

	inline function set_scale(value:Single):Single { DissolveModifier_Ffi.set_scale(this, value); return value; }
}
