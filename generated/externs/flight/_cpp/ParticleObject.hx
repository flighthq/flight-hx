package flight._cpp;

private extern class ParticleObject_Ffi {
	@:native("flight_create_particle_object")
	static function create():cpp.Star<cpp.Void>;
	@:native("flight_free_particle_object")
	static function free(ptr:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_particle_object_alpha") static function get_alpha(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_particle_object_alpha") static function set_alpha(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_particle_object_rotation") static function get_rotation(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_particle_object_rotation") static function set_rotation(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_particle_object_scale_x") static function get_scaleX(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_particle_object_scale_x") static function set_scaleX(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_particle_object_scale_y") static function get_scaleY(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_particle_object_scale_y") static function set_scaleY(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_particle_object_visible") static function get_visible(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_particle_object_visible") static function set_visible(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_particle_object_x") static function get_x(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_particle_object_x") static function set_x(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_particle_object_y") static function get_y(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_particle_object_y") static function set_y(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class ParticleObject_OptionalU32FieldFfi {
	@:native("flight_has_particle_object_blend_mode")
	static function has_blendMode(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_particle_object_blend_mode")
	static function clear_blendMode(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_object_blend_mode")
	static function get_blendMode(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_particle_object_blend_mode")
	static function set_blendMode(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract ParticleObject(cpp.Star<cpp.Void>) {
	public var blendMode(get, set):Null<flight.ParticleBlendMode>;

	inline function get_blendMode():Null<flight.ParticleBlendMode> {
		var out:cpp.UInt32 = 0;
		return ParticleObject_OptionalU32FieldFfi.get_blendMode(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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

	inline function get_alpha():Single return ParticleObject_Ffi.get_alpha(this);

	inline function set_alpha(value:Single):Single { ParticleObject_Ffi.set_alpha(this, value); return value; }
	public var rotation(get, set):Single;

	inline function get_rotation():Single return ParticleObject_Ffi.get_rotation(this);

	inline function set_rotation(value:Single):Single { ParticleObject_Ffi.set_rotation(this, value); return value; }
	public var scaleX(get, set):Single;

	inline function get_scaleX():Single return ParticleObject_Ffi.get_scaleX(this);

	inline function set_scaleX(value:Single):Single { ParticleObject_Ffi.set_scaleX(this, value); return value; }
	public var scaleY(get, set):Single;

	inline function get_scaleY():Single return ParticleObject_Ffi.get_scaleY(this);

	inline function set_scaleY(value:Single):Single { ParticleObject_Ffi.set_scaleY(this, value); return value; }
	public var visible(get, set):Bool;

	inline function get_visible():Bool return ParticleObject_Ffi.get_visible(this);

	inline function set_visible(value:Bool):Bool { ParticleObject_Ffi.set_visible(this, value); return value; }
	public var x(get, set):Single;

	inline function get_x():Single return ParticleObject_Ffi.get_x(this);

	inline function set_x(value:Single):Single { ParticleObject_Ffi.set_x(this, value); return value; }
	public var y(get, set):Single;

	inline function get_y():Single return ParticleObject_Ffi.get_y(this);

	inline function set_y(value:Single):Single { ParticleObject_Ffi.set_y(this, value); return value; }

	/** Creates an owned ParticleObject at its SDK default; release it with `free` exactly once. */
	public static inline function create():ParticleObject return cast ParticleObject_Ffi.create();

	public inline function free():Void ParticleObject_Ffi.free(cast this);
}
