package flight._cpp;

private extern class ParticleEmitter3D_OptionStringFieldFfi {
	@:native("flight_has_particle_emitter3_d_blend_mode")
	static function has_blendMode(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_particle_emitter3_d_blend_mode")
	static function clear_blendMode(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter3_d_blend_mode")
	static function get_blendMode(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_particle_emitter3_d_blend_mode")
	static function set_blendMode(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ParticleEmitter3D(cpp.Star<cpp.Void>) {
	public var blendMode(get, set):Null<String>;

	inline function get_blendMode():Null<String> {
		var raw = ParticleEmitter3D_OptionStringFieldFfi.get_blendMode(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_blendMode(value:Null<String>):Null<String> {
		if (value == null) {
			ParticleEmitter3D_OptionStringFieldFfi.clear_blendMode(this);
			return null;
		}
		ParticleEmitter3D_OptionStringFieldFfi.set_blendMode(this, cast value);
		return value;
	}

	public inline function hasBlendMode():Bool return ParticleEmitter3D_OptionStringFieldFfi.has_blendMode(this);
	public inline function clearBlendMode():Bool return ParticleEmitter3D_OptionStringFieldFfi.clear_blendMode(this);

}
