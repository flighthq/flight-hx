package flight._hl;

private extern class EnvReflectModifier_Ffi {
	@:hlNative("flight", "flight_get_env_reflect_modifier_tint")
	static function get_tint(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_env_reflect_modifier_tint")
	static function set_tint(ptr:hl.Bytes, value:Int):Int;
	@:hlNative("flight", "flight_get_env_reflect_modifier_intensity")
	static function get_intensity(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_env_reflect_modifier_intensity")
	static function set_intensity(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_env_reflect_modifier_fresnel_bias")
	static function get_fresnelBias(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_env_reflect_modifier_fresnel_bias")
	static function set_fresnelBias(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_env_reflect_modifier_roughness")
	static function get_roughness(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_env_reflect_modifier_roughness")
	static function set_roughness(ptr:hl.Bytes, value:Single):Single;
}

abstract EnvReflectModifier(hl.Bytes) {
	public var tint(get, set):Int;

	inline function get_tint():Int return EnvReflectModifier_Ffi.get_tint(this);

	inline function set_tint(value:Int):Int { EnvReflectModifier_Ffi.set_tint(this, value); return value; }
	public var intensity(get, set):Single;

	inline function get_intensity():Single return EnvReflectModifier_Ffi.get_intensity(this);

	inline function set_intensity(value:Single):Single { EnvReflectModifier_Ffi.set_intensity(this, value); return value; }
	public var fresnelBias(get, set):Single;

	inline function get_fresnelBias():Single return EnvReflectModifier_Ffi.get_fresnelBias(this);

	inline function set_fresnelBias(value:Single):Single { EnvReflectModifier_Ffi.set_fresnelBias(this, value); return value; }
	public var roughness(get, set):Single;

	inline function get_roughness():Single return EnvReflectModifier_Ffi.get_roughness(this);

	inline function set_roughness(value:Single):Single { EnvReflectModifier_Ffi.set_roughness(this, value); return value; }
}
