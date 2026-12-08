package flight._hl;

private extern class ParticleSerializeResult_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_particle_serialize_result_text")
	static function get_text(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_particle_serialize_result_text")
	static function set_text(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ParticleSerializeResult(hl.Bytes) {
	public var text(get, set):String;

	inline function get_text():String {
		var raw = ParticleSerializeResult_DirectStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ParticleSerializeResult_DirectStringFieldFfi.set_text(this, raw);
		return value;
	}

}
