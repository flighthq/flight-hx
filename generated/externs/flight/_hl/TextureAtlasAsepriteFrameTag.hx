package flight._hl;

private extern class TextureAtlasAsepriteFrameTag_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_frame_tag_direction")
	static function get_direction(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_texture_atlas_aseprite_frame_tag_direction")
	static function set_direction(ptr:hl.Bytes, value:Int):Bool;
}

private extern class TextureAtlasAsepriteFrameTag_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_frame_tag_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_texture_atlas_aseprite_frame_tag_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class TextureAtlasAsepriteFrameTag_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_texture_atlas_aseprite_frame_tag_color")
	static function has_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_texture_atlas_aseprite_frame_tag_color")
	static function clear_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_frame_tag_color")
	static function get_color(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_texture_atlas_aseprite_frame_tag_color")
	static function set_color(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextureAtlasAsepriteFrameTag(hl.Bytes) {
	public var color(get, set):Null<String>;

	inline function get_color():Null<String> {
		var raw = TextureAtlasAsepriteFrameTag_OptionStringFieldFfi.get_color(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_color(value:Null<String>):Null<String> {
		if (value == null) {
			TextureAtlasAsepriteFrameTag_OptionStringFieldFfi.clear_color(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextureAtlasAsepriteFrameTag_OptionStringFieldFfi.set_color(this, raw);
		return value;
	}

	public inline function hasColor():Bool return TextureAtlasAsepriteFrameTag_OptionStringFieldFfi.has_color(this);
	public inline function clearColor():Bool return TextureAtlasAsepriteFrameTag_OptionStringFieldFfi.clear_color(this);


	public var name(get, set):String;

	inline function get_name():String {
		var raw = TextureAtlasAsepriteFrameTag_DirectStringFieldFfi.get_name(this);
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
		TextureAtlasAsepriteFrameTag_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var direction(get, set):flight.TextureAtlasFrameTagDirection;

	inline function get_direction():flight.TextureAtlasFrameTagDirection return cast TextureAtlasAsepriteFrameTag_DirectEnumFieldFfi.get_direction(this);

	inline function set_direction(value:flight.TextureAtlasFrameTagDirection):flight.TextureAtlasFrameTagDirection {
		TextureAtlasAsepriteFrameTag_DirectEnumFieldFfi.set_direction(this, cast value);
		return value;
	}


	public var from(get, set):Int;

	inline function get_from():Int return this.getI32(28);

	inline function set_from(value:Int):Int { this.setI32(28, value); return value; }
	public var to(get, set):Int;

	inline function get_to():Int return this.getI32(56);

	inline function set_to(value:Int):Int { this.setI32(56, value); return value; }
}
