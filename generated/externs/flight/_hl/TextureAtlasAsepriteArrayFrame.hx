package flight._hl;

private extern class TextureAtlasAsepriteArrayFrame_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_array_frame_filename")
	static function get_filename(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_texture_atlas_aseprite_array_frame_filename")
	static function set_filename(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextureAtlasAsepriteArrayFrame(hl.Bytes) {
	public var filename(get, set):String;

	inline function get_filename():String {
		var raw = TextureAtlasAsepriteArrayFrame_DirectStringFieldFfi.get_filename(this);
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
		TextureAtlasAsepriteArrayFrame_DirectStringFieldFfi.set_filename(this, raw);
		return value;
	}


	public var duration(get, set):Single;

	inline function get_duration():Single return this.getF32(0);

	inline function set_duration(value:Single):Single { this.setF32(0, value); return value; }
	public var rotated(get, set):Bool;

	inline function get_rotated():Bool return this.getUI8(48) != 0;

	inline function set_rotated(value:Bool):Bool { this.setUI8(48, value ? 1 : 0); return value; }
	public var trimmed(get, set):Bool;

	inline function get_trimmed():Bool return this.getUI8(76) != 0;

	inline function set_trimmed(value:Bool):Bool { this.setUI8(76, value ? 1 : 0); return value; }
}
