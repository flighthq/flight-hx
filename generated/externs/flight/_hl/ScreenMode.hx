package flight._hl;

private extern class ScreenMode_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_screen_mode_pixel_format")
	static function get_pixelFormat(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_screen_mode_pixel_format")
	static function set_pixelFormat(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ScreenMode(hl.Bytes) {
	public var pixelFormat(get, set):String;

	inline function get_pixelFormat():String {
		var raw = ScreenMode_DirectStringFieldFfi.get_pixelFormat(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_pixelFormat(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ScreenMode_DirectStringFieldFfi.set_pixelFormat(this, raw);
		return value;
	}


	public var width(get, set):Float;

	inline function get_width():Float return this.getF64(40);

	inline function set_width(value:Float):Float { this.setF64(40, value); return value; }
	public var height(get, set):Float;

	inline function get_height():Float return this.getF64(48);

	inline function set_height(value:Float):Float { this.setF64(48, value); return value; }
	public var refreshRate(get, set):Float;

	inline function get_refreshRate():Float return this.getF64(56);

	inline function set_refreshRate(value:Float):Float { this.setF64(56, value); return value; }
	public var colorDepth(get, set):Float;

	inline function get_colorDepth():Float return this.getF64(64);

	inline function set_colorDepth(value:Float):Float { this.setF64(64, value); return value; }
}
