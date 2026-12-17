package flight._cpp;

private extern class CustomShaderEffect_DirectStringFieldFfi {
	@:native("flight_get_custom_shader_effect_shader_key")
	static function get_shaderKey(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_custom_shader_effect_shader_key")
	static function set_shaderKey(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class CustomShaderEffect_OptionStringFieldFfi {
	@:native("flight_has_custom_shader_effect_blend_preset")
	static function has_blendPreset(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_custom_shader_effect_blend_preset")
	static function clear_blendPreset(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_custom_shader_effect_blend_preset")
	static function get_blendPreset(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_custom_shader_effect_blend_preset")
	static function set_blendPreset(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract CustomShaderEffect(cpp.Star<cpp.Void>) {
	public var blendPreset(get, set):Null<String>;

	inline function get_blendPreset():Null<String> {
		var raw = CustomShaderEffect_OptionStringFieldFfi.get_blendPreset(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_blendPreset(value:Null<String>):Null<String> {
		if (value == null) {
			CustomShaderEffect_OptionStringFieldFfi.clear_blendPreset(this);
			return null;
		}
		CustomShaderEffect_OptionStringFieldFfi.set_blendPreset(this, cast value);
		return value;
	}

	public inline function hasBlendPreset():Bool return CustomShaderEffect_OptionStringFieldFfi.has_blendPreset(this);
	public inline function clearBlendPreset():Bool return CustomShaderEffect_OptionStringFieldFfi.clear_blendPreset(this);


	public var shaderKey(get, set):String;

	inline function get_shaderKey():String {
		var raw = CustomShaderEffect_DirectStringFieldFfi.get_shaderKey(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_shaderKey(value:String):String {
		CustomShaderEffect_DirectStringFieldFfi.set_shaderKey(this, cast value);
		return value;
	}

}
