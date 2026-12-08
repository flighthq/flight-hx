package flight._hl;

private extern class TextureAtlasAsepriteNamedFrame_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_named_frame_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_texture_atlas_aseprite_named_frame_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextureAtlasAsepriteNamedFrame(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = TextureAtlasAsepriteNamedFrame_DirectStringFieldFfi.get_name(this);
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
		TextureAtlasAsepriteNamedFrame_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}

}
