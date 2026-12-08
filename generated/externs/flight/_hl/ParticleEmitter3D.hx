package flight._hl;

private extern class ParticleEmitter3D_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_particle_emitter3_d_blend_mode")
	static function has_blendMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_particle_emitter3_d_blend_mode")
	static function clear_blendMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter3_d_blend_mode")
	static function get_blendMode(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_particle_emitter3_d_blend_mode")
	static function set_blendMode(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ParticleEmitter3D(hl.Bytes) {
	public var blendMode(get, set):Null<String>;

	inline function get_blendMode():Null<String> {
		var raw = ParticleEmitter3D_OptionStringFieldFfi.get_blendMode(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_blendMode(value:Null<String>):Null<String> {
		if (value == null) {
			ParticleEmitter3D_OptionStringFieldFfi.clear_blendMode(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ParticleEmitter3D_OptionStringFieldFfi.set_blendMode(this, raw);
		return value;
	}

	public inline function hasBlendMode():Bool return ParticleEmitter3D_OptionStringFieldFfi.has_blendMode(this);
	public inline function clearBlendMode():Bool return ParticleEmitter3D_OptionStringFieldFfi.clear_blendMode(this);

}
