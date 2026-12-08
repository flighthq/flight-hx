package flight._hl;

private extern class CurveKeyframe_Ffi {
	@:hlNative("flight", "flight_create_curve_keyframe")
	static function create():hl.Bytes;
	@:hlNative("flight", "flight_free_curve_keyframe")
	static function free(ptr:hl.Bytes):Void;
}

abstract CurveKeyframe(hl.Bytes) {
	public var time(get, set):Single;

	inline function get_time():Single return this.getF32(0);

	inline function set_time(value:Single):Single { this.setF32(0, value); return value; }
	public var value(get, set):Single;

	inline function get_value():Single return this.getF32(4);

	inline function set_value(value:Single):Single { this.setF32(4, value); return value; }

	/** Creates an owned CurveKeyframe at its SDK default; release it with `free` exactly once. */
	public static inline function create():CurveKeyframe return cast CurveKeyframe_Ffi.create();

	public inline function free():Void CurveKeyframe_Ffi.free(cast this);
}
