package flight._hl;

private extern class SpineParticleDocument_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_spine_particle_document_blend_mode")
	static function get_blendMode(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_spine_particle_document_blend_mode")
	static function set_blendMode(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_spine_particle_document_spawn_shape")
	static function get_spawnShape(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_spine_particle_document_spawn_shape")
	static function set_spawnShape(ptr:hl.Bytes, value:Int):Bool;
}

private extern class SpineParticleDocument_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_spine_particle_document_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_spine_particle_document_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract SpineParticleDocument(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = SpineParticleDocument_DirectStringFieldFfi.get_name(this);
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
		SpineParticleDocument_DirectStringFieldFfi.set_name(this, raw);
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

	inline function get_continuous():Bool return this.getUI8(36) != 0;

	inline function set_continuous(value:Bool):Bool { this.setUI8(36, value ? 1 : 0); return value; }
	public var duration(get, set):Single;

	inline function get_duration():Single return this.getF32(40);

	inline function set_duration(value:Single):Single { this.setF32(40, value); return value; }
	public var maxParticles(get, set):Single;

	inline function get_maxParticles():Single return this.getF32(104);

	inline function set_maxParticles(value:Single):Single { this.setF32(104, value); return value; }
	public var premultiplied(get, set):Bool;

	inline function get_premultiplied():Bool return this.getUI8(136) != 0;

	inline function set_premultiplied(value:Bool):Bool { this.setUI8(136, value ? 1 : 0); return value; }
}
