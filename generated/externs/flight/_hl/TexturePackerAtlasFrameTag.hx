package flight._hl;

private extern class TexturePackerAtlasFrameTag_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_texture_packer_atlas_frame_tag_direction")
	static function has_direction(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_texture_packer_atlas_frame_tag_direction")
	static function clear_direction(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_packer_atlas_frame_tag_direction")
	static function get_direction(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_texture_packer_atlas_frame_tag_direction")
	static function set_direction(ptr:hl.Bytes, value:Int):Bool;
}

private extern class TexturePackerAtlasFrameTag_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_texture_packer_atlas_frame_tag_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_texture_packer_atlas_frame_tag_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TexturePackerAtlasFrameTag(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = TexturePackerAtlasFrameTag_DirectStringFieldFfi.get_name(this);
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
		TexturePackerAtlasFrameTag_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var direction(get, set):Null<flight.TextureAtlasFrameTagDirection>;

	inline function get_direction():Null<flight.TextureAtlasFrameTagDirection> {
		var out:Int = 0;
		return TexturePackerAtlasFrameTag_OptionalU32FieldFfi.get_direction(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_direction(value:Null<flight.TextureAtlasFrameTagDirection>):Null<flight.TextureAtlasFrameTagDirection> {
		if (value == null) {
			TexturePackerAtlasFrameTag_OptionalU32FieldFfi.clear_direction(this);
			return null;
		}
		TexturePackerAtlasFrameTag_OptionalU32FieldFfi.set_direction(this, cast value);
		return value;
	}

	public inline function hasDirection():Bool return TexturePackerAtlasFrameTag_OptionalU32FieldFfi.has_direction(this);
	public inline function clearDirection():Bool return TexturePackerAtlasFrameTag_OptionalU32FieldFfi.clear_direction(this);


	public var from(get, set):Int;

	inline function get_from():Int return this.getI32(4);

	inline function set_from(value:Int):Int { this.setI32(4, value); return value; }
	public var to(get, set):Int;

	inline function get_to():Int return this.getI32(32);

	inline function set_to(value:Int):Int { this.setI32(32, value); return value; }
}
