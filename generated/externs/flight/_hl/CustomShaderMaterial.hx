package flight._hl;

private extern class CustomShaderMaterial_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_custom_shader_material_shader_key")
	static function get_shaderKey(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_custom_shader_material_shader_key")
	static function set_shaderKey(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract CustomShaderMaterial(hl.Bytes) {
	public var shaderKey(get, set):String;

	inline function get_shaderKey():String {
		var raw = CustomShaderMaterial_DirectStringFieldFfi.get_shaderKey(this);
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
		CustomShaderMaterial_DirectStringFieldFfi.set_shaderKey(this, raw);
		return value;
	}

}
