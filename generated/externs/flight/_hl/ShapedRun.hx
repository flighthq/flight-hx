package flight._hl;

private extern class ShapedRun_Ffi {
	@:hlNative("flight", "flight_get_shaped_run_advance_width")
	static function get_advanceWidth(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_shaped_run_advance_width")
	static function set_advanceWidth(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_shaped_run_glyph_count")
	static function get_glyphCount(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_shaped_run_glyph_count")
	static function set_glyphCount(ptr:hl.Bytes, value:Int):Int;
}

private extern class ShapedRun_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_shaped_run_direction")
	static function get_direction(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_shaped_run_direction")
	static function set_direction(ptr:hl.Bytes, value:Int):Bool;
}

private extern class ShapedRun_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_shaped_run_script")
	static function get_script(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_shaped_run_script")
	static function set_script(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ShapedRun(hl.Bytes) {
	public var script(get, set):String;

	inline function get_script():String {
		var raw = ShapedRun_DirectStringFieldFfi.get_script(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_script(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShapedRun_DirectStringFieldFfi.set_script(this, raw);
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
