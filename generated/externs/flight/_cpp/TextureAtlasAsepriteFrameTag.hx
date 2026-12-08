package flight._cpp;

private extern class TextureAtlasAsepriteFrameTag_Ffi {
	@:native("flight_get_texture_atlas_aseprite_frame_tag_from") static function get_from(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_texture_atlas_aseprite_frame_tag_from") static function set_from(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_texture_atlas_aseprite_frame_tag_to") static function get_to(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_texture_atlas_aseprite_frame_tag_to") static function set_to(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class TextureAtlasAsepriteFrameTag_DirectEnumFieldFfi {
	@:native("flight_get_texture_atlas_aseprite_frame_tag_direction")
	static function get_direction(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_texture_atlas_aseprite_frame_tag_direction")
	static function set_direction(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class TextureAtlasAsepriteFrameTag_DirectStringFieldFfi {
	@:native("flight_get_texture_atlas_aseprite_frame_tag_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_texture_atlas_aseprite_frame_tag_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class TextureAtlasAsepriteFrameTag_OptionStringFieldFfi {
	@:native("flight_has_texture_atlas_aseprite_frame_tag_color")
	static function has_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_texture_atlas_aseprite_frame_tag_color")
	static function clear_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_texture_atlas_aseprite_frame_tag_color")
	static function get_color(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_texture_atlas_aseprite_frame_tag_color")
	static function set_color(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TextureAtlasAsepriteFrameTag(cpp.Star<cpp.Void>) {
	public var color(get, set):Null<String>;

	inline function get_color():Null<String> {
		var raw = TextureAtlasAsepriteFrameTag_OptionStringFieldFfi.get_color(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_color(value:Null<String>):Null<String> {
		if (value == null) {
			TextureAtlasAsepriteFrameTag_OptionStringFieldFfi.clear_color(this);
			return null;
		}
		TextureAtlasAsepriteFrameTag_OptionStringFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return TextureAtlasAsepriteFrameTag_OptionStringFieldFfi.has_color(this);
	public inline function clearColor():Bool return TextureAtlasAsepriteFrameTag_OptionStringFieldFfi.clear_color(this);


	public var name(get, set):String;

	inline function get_name():String {
		var raw = TextureAtlasAsepriteFrameTag_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		TextureAtlasAsepriteFrameTag_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}


	public var direction(get, set):flight.TextureAtlasFrameTagDirection;

	inline function get_direction():flight.TextureAtlasFrameTagDirection return cast TextureAtlasAsepriteFrameTag_DirectEnumFieldFfi.get_direction(this);

	inline function set_direction(value:flight.TextureAtlasFrameTagDirection):flight.TextureAtlasFrameTagDirection {
		TextureAtlasAsepriteFrameTag_DirectEnumFieldFfi.set_direction(this, cast value);
		return value;
	}


	public var from(get, set):Int;

	inline function get_from():Int return TextureAtlasAsepriteFrameTag_Ffi.get_from(this);

	inline function set_from(value:Int):Int { TextureAtlasAsepriteFrameTag_Ffi.set_from(this, value); return value; }
	public var to(get, set):Int;

	inline function get_to():Int return TextureAtlasAsepriteFrameTag_Ffi.get_to(this);

	inline function set_to(value:Int):Int { TextureAtlasAsepriteFrameTag_Ffi.set_to(this, value); return value; }
}
