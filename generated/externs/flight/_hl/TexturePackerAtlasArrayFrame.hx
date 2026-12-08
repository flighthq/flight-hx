package flight._hl;

private extern class TexturePackerAtlasArrayFrame_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_texture_packer_atlas_array_frame_filename")
	static function get_filename(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_texture_packer_atlas_array_frame_filename")
	static function set_filename(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TexturePackerAtlasArrayFrame(hl.Bytes) {
	public var filename(get, set):String;

	inline function get_filename():String {
		var raw = TexturePackerAtlasArrayFrame_DirectStringFieldFfi.get_filename(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_filename(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TexturePackerAtlasArrayFrame_DirectStringFieldFfi.set_filename(this, raw);
		return value;
	}


	public var rotated(get, set):Bool;

	inline function get_rotated():Bool return this.getUI8(52) != 0;

	inline function set_rotated(value:Bool):Bool { this.setUI8(52, value ? 1 : 0); return value; }
	public var trimmed(get, set):Bool;

	inline function get_trimmed():Bool return this.getUI8(80) != 0;

	inline function set_trimmed(value:Bool):Bool { this.setUI8(80, value ? 1 : 0); return value; }
}
