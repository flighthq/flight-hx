package flight._hl;

private extern class ParticleObject_Ffi {
	@:hlNative("flight", "flight_create_particle_object")
	static function create():hl.Bytes;
	@:hlNative("flight", "flight_free_particle_object")
	static function free(ptr:hl.Bytes):Void;
}

private extern class ParticleObject_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_particle_object_blend_mode")
	static function has_blendMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_particle_object_blend_mode")
	static function clear_blendMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_object_blend_mode")
	static function get_blendMode(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_particle_object_blend_mode")
	static function set_blendMode(ptr:hl.Bytes, value:Int):Bool;
}

abstract ParticleObject(hl.Bytes) {
	public var blendMode(get, set):Null<flight.ParticleBlendMode>;

	inline function get_blendMode():Null<flight.ParticleBlendMode> {
		var out:Int = 0;
		return ParticleObject_OptionalU32FieldFfi.get_blendMode(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_blendMode(value:Null<flight.ParticleBlendMode>):Null<flight.ParticleBlendMode> {
		if (value == null) {
			ParticleObject_OptionalU32FieldFfi.clear_blendMode(this);
			return null;
		}
		ParticleObject_OptionalU32FieldFfi.set_blendMode(this, cast value);
		return value;
	}

	public inline function hasBlendMode():Bool return ParticleObject_OptionalU32FieldFfi.has_blendMode(this);
	public inline function clearBlendMode():Bool return ParticleObject_OptionalU32FieldFfi.clear_blendMode(this);


	public var alpha(get, set):Single;

	inline function get_alpha():Single return this.getF32(0);

	inline function set_alpha(value:Single):Single { this.setF32(0, value); return value; }
	public var rotation(get, set):Single;

	inline function get_rotation():Single return this.getF32(32);

	inline function set_rotation(value:Single):Single { this.setF32(32, value); return value; }
	public var scaleX(get, set):Single;

	inline function get_scaleX():Single return this.getF32(36);

	inline function set_scaleX(value:Single):Single { this.setF32(36, value); return value; }
	public var scaleY(get, set):Single;

	inline function get_scaleY():Single return this.getF32(40);

	inline function set_scaleY(value:Single):Single { this.setF32(40, value); return value; }
	public var visible(get, set):Bool;

	inline function get_visible():Bool return this.getUI8(44) != 0;

	inline function set_visible(value:Bool):Bool { this.setUI8(44, value ? 1 : 0); return value; }
	public var x(get, set):Single;

	inline function get_x():Single return this.getF32(48);

	inline function set_x(value:Single):Single { this.setF32(48, value); return value; }
	public var y(get, set):Single;

	inline function get_y():Single return this.getF32(52);

	inline function set_y(value:Single):Single { this.setF32(52, value); return value; }

	/** Creates an owned ParticleObject at its SDK default; release it with `free` exactly once. */
	public static inline function create():ParticleObject return cast ParticleObject_Ffi.create();

	public inline function free():Void ParticleObject_Ffi.free(cast this);
}
