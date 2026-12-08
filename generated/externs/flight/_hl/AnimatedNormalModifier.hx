package flight._hl;

private extern class AnimatedNormalModifier_Ffi {
	@:hlNative("flight", "flight_get_animated_normal_modifier_strength")
	static function get_strength(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_animated_normal_modifier_strength")
	static function set_strength(ptr:hl.Bytes, value:Single):Single;
}

private extern class AnimatedNormalModifier_DirectF64FieldFfi {
	@:hlNative("flight", "flight_get_animated_normal_modifier_scroll_x")
	static function get_scrollX(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_animated_normal_modifier_scroll_x")
	static function set_scrollX(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_animated_normal_modifier_scroll_y")
	static function get_scrollY(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_animated_normal_modifier_scroll_y")
	static function set_scrollY(ptr:hl.Bytes, value:Float):Float;
}

abstract AnimatedNormalModifier(hl.Bytes) {
	public var scrollX(get, set):Float;

	inline function get_scrollX():Float return AnimatedNormalModifier_DirectF64FieldFfi.get_scrollX(this);

	inline function set_scrollX(value:Float):Float return AnimatedNormalModifier_DirectF64FieldFfi.set_scrollX(this, value);

	public var scrollY(get, set):Float;

	inline function get_scrollY():Float return AnimatedNormalModifier_DirectF64FieldFfi.get_scrollY(this);

	inline function set_scrollY(value:Float):Float return AnimatedNormalModifier_DirectF64FieldFfi.set_scrollY(this, value);


	public var strength(get, set):Single;

	inline function get_strength():Single return AnimatedNormalModifier_Ffi.get_strength(this);

	inline function set_strength(value:Single):Single { AnimatedNormalModifier_Ffi.set_strength(this, value); return value; }
}
