package flight._hl;

private extern class ColorKeyframe_Ffi {
	@:hlNative("flight", "flight_create_color_keyframe")
	static function create():hl.Bytes;
	@:hlNative("flight", "flight_free_color_keyframe")
	static function free(ptr:hl.Bytes):Void;
}

abstract ColorKeyframe(hl.Bytes) {
	public var time(get, set):Single;

	inline function get_time():Single return this.getF32(0);

	inline function set_time(value:Single):Single { this.setF32(0, value); return value; }
	public var r(get, set):Single;

	inline function get_r():Single return this.getF32(4);

	inline function set_r(value:Single):Single { this.setF32(4, value); return value; }
	public var g(get, set):Single;

	inline function get_g():Single return this.getF32(8);

	inline function set_g(value:Single):Single { this.setF32(8, value); return value; }
	public var b(get, set):Single;

	inline function get_b():Single return this.getF32(12);

	inline function set_b(value:Single):Single { this.setF32(12, value); return value; }

	/** Creates an owned ColorKeyframe at its SDK default; release it with `free` exactly once. */
	public static inline function create():ColorKeyframe return cast ColorKeyframe_Ffi.create();

	public inline function free():Void ColorKeyframe_Ffi.free(cast this);
}
