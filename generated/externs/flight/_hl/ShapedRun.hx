package flight._hl;

private extern class ShapedRun_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_shaped_run_script")
	static function get_script(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_shaped_run_script")
	static function set_script(ptr:hl.Bytes, value:hl.Bytes):Void;
}

abstract ShapedRun(hl.Bytes) {
	public var advanceWidth(get, set):Single;

	inline function get_advanceWidth():Single return this.getF32(84);

	inline function set_advanceWidth(value:Single):Single { this.setF32(84, value); return value; }
	public var glyphCount(get, set):Int;

	inline function get_glyphCount():Int return this.getI32(72);

	inline function set_glyphCount(value:Int):Int { this.setI32(72, value); return value; }
	public var script(get, set):String;
	inline function get_script():String { var raw = ShapedRun_Ffi.get_script(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); ShapedRun_Ffi.freeString(raw); return value; }
	inline function set_script(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } ShapedRun_Ffi.set_script(this, raw); return value; }
}
