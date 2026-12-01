package flight._hl;

private extern class TextureAtlasAsepriteNamedFrame_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_named_frame_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_texture_atlas_aseprite_named_frame_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextureAtlasAsepriteNamedFrame(hl.Bytes) {
	public var name(get, set):String;
	inline function get_name():String { var raw = TextureAtlasAsepriteNamedFrame_Ffi.get_name(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); TextureAtlasAsepriteNamedFrame_Ffi.freeString(raw); return value; }
	inline function set_name(value:String):String { var bytes = haxe.io.Bytes.ofString(value == null ? "" : value); var raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); TextureAtlasAsepriteNamedFrame_Ffi.set_name(this, raw); return value; }
}
