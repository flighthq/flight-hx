package flight._hl;

private extern class TextureAtlasScaleString_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_texture_atlas_scale_string_value")
	static function get_value(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_texture_atlas_scale_string_value")
	static function set_value(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextureAtlasScaleString(hl.Bytes) {
	public var value(get, set):String;

	inline function get_value():String {
		var raw = TextureAtlasScaleString_DirectStringFieldFfi.get_value(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_value(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextureAtlasScaleString_DirectStringFieldFfi.set_value(this, raw);
		return value;
	}

}
