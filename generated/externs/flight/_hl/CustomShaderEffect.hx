package flight._hl;

private extern class CustomShaderEffect_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_custom_shader_effect_shader_key")
	static function get_shaderKey(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_custom_shader_effect_shader_key")
	static function set_shaderKey(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class CustomShaderEffect_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_custom_shader_effect_blend_preset")
	static function has_blendPreset(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_custom_shader_effect_blend_preset")
	static function clear_blendPreset(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_custom_shader_effect_blend_preset")
	static function get_blendPreset(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_custom_shader_effect_blend_preset")
	static function set_blendPreset(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract CustomShaderEffect(hl.Bytes) {
	public var blendPreset(get, set):Null<String>;

	inline function get_blendPreset():Null<String> {
		var raw = CustomShaderEffect_OptionStringFieldFfi.get_blendPreset(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_blendPreset(value:Null<String>):Null<String> {
		if (value == null) {
			CustomShaderEffect_OptionStringFieldFfi.clear_blendPreset(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		CustomShaderEffect_OptionStringFieldFfi.set_blendPreset(this, raw);
		return value;
	}

	public inline function hasBlendPreset():Bool return CustomShaderEffect_OptionStringFieldFfi.has_blendPreset(this);
	public inline function clearBlendPreset():Bool return CustomShaderEffect_OptionStringFieldFfi.clear_blendPreset(this);


	public var shaderKey(get, set):String;

	inline function get_shaderKey():String {
		var raw = CustomShaderEffect_DirectStringFieldFfi.get_shaderKey(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_shaderKey(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		CustomShaderEffect_DirectStringFieldFfi.set_shaderKey(this, raw);
		return value;
	}

}
