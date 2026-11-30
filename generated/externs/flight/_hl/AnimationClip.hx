package flight._hl;

private extern class AnimationClip_Ffi {
	@:hlNative("flight", "flight_get_animation_clip_duration")
	static function get_duration(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_animation_clip_duration")
	static function set_duration(ptr:hl.Bytes, value:Float):Float;
}

abstract AnimationClip(hl.Bytes) {
	public var duration(get, set):Float;

	inline function get_duration():Float return AnimationClip_Ffi.get_duration(this);

	inline function set_duration(value:Float):Float { AnimationClip_Ffi.set_duration(this, value); return value; }
}
