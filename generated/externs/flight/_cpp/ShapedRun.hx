package flight._cpp;

private extern class ShapedRun_Ffi {
	@:native("flight_get_shaped_run_advance_width") static function get_advanceWidth(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_shaped_run_advance_width") static function set_advanceWidth(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_shaped_run_glyph_count") static function get_glyphCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_shaped_run_glyph_count") static function set_glyphCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class ShapedRun_DirectEnumFieldFfi {
	@:native("flight_get_shaped_run_direction")
	static function get_direction(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_shaped_run_direction")
	static function set_direction(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class ShapedRun_DirectStringFieldFfi {
	@:native("flight_get_shaped_run_script")
	static function get_script(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_shaped_run_script")
	static function set_script(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ShapedRun(cpp.Star<cpp.Void>) {
	public var script(get, set):String;

	inline function get_script():String {
		var raw = ShapedRun_DirectStringFieldFfi.get_script(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_script(value:String):String {
		ShapedRun_DirectStringFieldFfi.set_script(this, cast value);
		return value;
	}


	public var direction(get, set):flight.TextDirection;

	inline function get_direction():flight.TextDirection return cast ShapedRun_DirectEnumFieldFfi.get_direction(this);

	inline function set_direction(value:flight.TextDirection):flight.TextDirection {
		ShapedRun_DirectEnumFieldFfi.set_direction(this, cast value);
		return value;
	}


	public var advanceWidth(get, set):Single;

	inline function get_advanceWidth():Single return ShapedRun_Ffi.get_advanceWidth(this);

	inline function set_advanceWidth(value:Single):Single { ShapedRun_Ffi.set_advanceWidth(this, value); return value; }
	public var glyphCount(get, set):Int;

	inline function get_glyphCount():Int return ShapedRun_Ffi.get_glyphCount(this);

	inline function set_glyphCount(value:Int):Int { ShapedRun_Ffi.set_glyphCount(this, value); return value; }
}
