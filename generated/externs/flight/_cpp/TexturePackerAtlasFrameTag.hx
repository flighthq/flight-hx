package flight._cpp;

private extern class TexturePackerAtlasFrameTag_Ffi {
	@:native("flight_get_texture_packer_atlas_frame_tag_from") static function get_from(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_texture_packer_atlas_frame_tag_from") static function set_from(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_texture_packer_atlas_frame_tag_to") static function get_to(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_texture_packer_atlas_frame_tag_to") static function set_to(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class TexturePackerAtlasFrameTag_OptionalU32FieldFfi {
	@:native("flight_has_texture_packer_atlas_frame_tag_direction")
	static function has_direction(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_texture_packer_atlas_frame_tag_direction")
	static function clear_direction(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_texture_packer_atlas_frame_tag_direction")
	static function get_direction(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_texture_packer_atlas_frame_tag_direction")
	static function set_direction(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class TexturePackerAtlasFrameTag_DirectStringFieldFfi {
	@:native("flight_get_texture_packer_atlas_frame_tag_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_texture_packer_atlas_frame_tag_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TexturePackerAtlasFrameTag(cpp.Star<cpp.Void>) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = TexturePackerAtlasFrameTag_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		TexturePackerAtlasFrameTag_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}


	public var direction(get, set):Null<flight.TextureAtlasFrameTagDirection>;

	inline function get_direction():Null<flight.TextureAtlasFrameTagDirection> {
		var out:cpp.UInt32 = 0;
		return TexturePackerAtlasFrameTag_OptionalU32FieldFfi.get_direction(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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

	inline function get_from():Int return TexturePackerAtlasFrameTag_Ffi.get_from(this);

	inline function set_from(value:Int):Int { TexturePackerAtlasFrameTag_Ffi.set_from(this, value); return value; }
	public var to(get, set):Int;

	inline function get_to():Int return TexturePackerAtlasFrameTag_Ffi.get_to(this);

	inline function set_to(value:Int):Int { TexturePackerAtlasFrameTag_Ffi.set_to(this, value); return value; }
}
