package flight._hl;

private extern class ParticleSerializeResult_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_particle_serialize_result_text")
	static function get_text(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_particle_serialize_result_text")
	static function set_text(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ParticleSerializeResult(hl.Bytes) {
	public var text(get, set):String;
	inline function get_text():String { var raw = ParticleSerializeResult_Ffi.get_text(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); ParticleSerializeResult_Ffi.freeString(raw); return value; }
	inline function set_text(value:String):String { var bytes = haxe.io.Bytes.ofString(value == null ? "" : value); var raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); ParticleSerializeResult_Ffi.set_text(this, raw); return value; }
}
