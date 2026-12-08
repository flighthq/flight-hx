package flight._cpp;

private extern class SpineParticleDocument_Ffi {
	@:native("flight_get_spine_particle_document_continuous") static function get_continuous(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_spine_particle_document_continuous") static function set_continuous(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_spine_particle_document_duration") static function get_duration(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_spine_particle_document_duration") static function set_duration(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_spine_particle_document_max_particles") static function get_maxParticles(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_spine_particle_document_max_particles") static function set_maxParticles(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_spine_particle_document_premultiplied") static function get_premultiplied(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_spine_particle_document_premultiplied") static function set_premultiplied(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class SpineParticleDocument_DirectEnumFieldFfi {
	@:native("flight_get_spine_particle_document_blend_mode")
	static function get_blendMode(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_spine_particle_document_blend_mode")
	static function set_blendMode(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_spine_particle_document_spawn_shape")
	static function get_spawnShape(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_spine_particle_document_spawn_shape")
	static function set_spawnShape(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class SpineParticleDocument_DirectStringFieldFfi {
	@:native("flight_get_spine_particle_document_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_spine_particle_document_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract SpineParticleDocument(cpp.Star<cpp.Void>) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = SpineParticleDocument_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		SpineParticleDocument_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}


	public var blendMode(get, set):flight.SpineBlendMode;

	inline function get_blendMode():flight.SpineBlendMode return cast SpineParticleDocument_DirectEnumFieldFfi.get_blendMode(this);

	inline function set_blendMode(value:flight.SpineBlendMode):flight.SpineBlendMode {
		SpineParticleDocument_DirectEnumFieldFfi.set_blendMode(this, cast value);
		return value;
	}

	public var spawnShape(get, set):flight.SpineSpawnShape;

	inline function get_spawnShape():flight.SpineSpawnShape return cast SpineParticleDocument_DirectEnumFieldFfi.get_spawnShape(this);

	inline function set_spawnShape(value:flight.SpineSpawnShape):flight.SpineSpawnShape {
		SpineParticleDocument_DirectEnumFieldFfi.set_spawnShape(this, cast value);
		return value;
	}


	public var continuous(get, set):Bool;

	inline function get_continuous():Bool return SpineParticleDocument_Ffi.get_continuous(this);

	inline function set_continuous(value:Bool):Bool { SpineParticleDocument_Ffi.set_continuous(this, value); return value; }
	public var duration(get, set):Single;

	inline function get_duration():Single return SpineParticleDocument_Ffi.get_duration(this);

	inline function set_duration(value:Single):Single { SpineParticleDocument_Ffi.set_duration(this, value); return value; }
	public var maxParticles(get, set):Single;

	inline function get_maxParticles():Single return SpineParticleDocument_Ffi.get_maxParticles(this);

	inline function set_maxParticles(value:Single):Single { SpineParticleDocument_Ffi.set_maxParticles(this, value); return value; }
	public var premultiplied(get, set):Bool;

	inline function get_premultiplied():Bool return SpineParticleDocument_Ffi.get_premultiplied(this);

	inline function set_premultiplied(value:Bool):Bool { SpineParticleDocument_Ffi.set_premultiplied(this, value); return value; }
}
