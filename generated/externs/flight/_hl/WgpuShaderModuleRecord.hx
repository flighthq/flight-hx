package flight._hl;

private extern class WgpuShaderModuleRecord_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_wgpu_shader_module_record_source")
	static function get_source(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_wgpu_shader_module_record_source")
	static function set_source(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract WgpuShaderModuleRecord(hl.Bytes) {
	public var source(get, set):String;

	inline function get_source():String {
		var raw = WgpuShaderModuleRecord_DirectStringFieldFfi.get_source(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_source(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		WgpuShaderModuleRecord_DirectStringFieldFfi.set_source(this, raw);
		return value;
	}

}
