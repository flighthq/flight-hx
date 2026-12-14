package flight._hl;

private extern class WgpuCustomShaderEffectUniformBinding_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_wgpu_custom_shader_effect_uniform_binding_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_wgpu_custom_shader_effect_uniform_binding_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract WgpuCustomShaderEffectUniformBinding(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = WgpuCustomShaderEffectUniformBinding_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		WgpuCustomShaderEffectUniformBinding_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var byteOffset(get, set):Int;

	inline function get_byteOffset():Int return this.getI32(24);

	inline function set_byteOffset(value:Int):Int { this.setI32(24, value); return value; }
	public var byteStride(get, set):Int;

	inline function get_byteStride():Int return this.getI32(28);

	inline function set_byteStride(value:Int):Int { this.setI32(28, value); return value; }
	public var valueCount(get, set):Int;

	inline function get_valueCount():Int return this.getI32(32);

	inline function set_valueCount(value:Int):Int { this.setI32(32, value); return value; }
}
