package flight._cpp;

private extern class ParticleSerializeResult_DirectStringFieldFfi {
	@:native("flight_get_particle_serialize_result_text")
	static function get_text(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_particle_serialize_result_text")
	static function set_text(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ParticleSerializeResult(cpp.Star<cpp.Void>) {
	public var text(get, set):String;

	inline function get_text():String {
		var raw = ParticleSerializeResult_DirectStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:String):String {
		ParticleSerializeResult_DirectStringFieldFfi.set_text(this, cast value);
		return value;
	}

}
