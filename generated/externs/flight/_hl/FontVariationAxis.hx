package flight._hl;

private extern class FontVariationAxis_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_font_variation_axis_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_font_variation_axis_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_font_variation_axis_tag")
	static function get_tag(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_font_variation_axis_tag")
	static function set_tag(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract FontVariationAxis(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = FontVariationAxis_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		FontVariationAxis_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}

	public var tag(get, set):String;

	inline function get_tag():String {
		var raw = FontVariationAxis_DirectStringFieldFfi.get_tag(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_tag(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		FontVariationAxis_DirectStringFieldFfi.set_tag(this, raw);
		return value;
	}


	public var defaultValue(get, set):Single;

	inline function get_defaultValue():Single return this.getF32(0);

	inline function set_defaultValue(value:Single):Single { this.setF32(0, value); return value; }
	public var max(get, set):Single;

	inline function get_max():Single return this.getF32(4);

	inline function set_max(value:Single):Single { this.setF32(4, value); return value; }
	public var min(get, set):Single;

	inline function get_min():Single return this.getF32(8);

	inline function set_min(value:Single):Single { this.setF32(8, value); return value; }
}
