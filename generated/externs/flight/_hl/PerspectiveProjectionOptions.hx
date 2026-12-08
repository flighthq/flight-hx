package flight._hl;

private extern class PerspectiveProjectionOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_perspective_projection_options_aspect")
	static function has_aspect(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_perspective_projection_options_aspect")
	static function clear_aspect(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_perspective_projection_options_aspect")
	static function get_aspect(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_perspective_projection_options_aspect")
	static function set_aspect(ptr:hl.Bytes, value:Float):Bool;
}

abstract PerspectiveProjectionOptions(hl.Bytes) {
	public var aspect(get, set):Null<Float>;

	inline function get_aspect():Null<Float> {
		var out:Float = 0;
		return PerspectiveProjectionOptions_OptionFieldFfi.get_aspect(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_aspect(value:Null<Float>):Null<Float> {
		if (value == null) {
			PerspectiveProjectionOptions_OptionFieldFfi.clear_aspect(this);
			return null;
		}
		PerspectiveProjectionOptions_OptionFieldFfi.set_aspect(this, cast value);
		return value;
	}

	public inline function hasAspect():Bool return PerspectiveProjectionOptions_OptionFieldFfi.has_aspect(this);
	public inline function clearAspect():Bool return PerspectiveProjectionOptions_OptionFieldFfi.clear_aspect(this);


	public var fovY(get, set):Float;

	inline function get_fovY():Float return this.getF64(16);

	inline function set_fovY(value:Float):Float { this.setF64(16, value); return value; }
}
