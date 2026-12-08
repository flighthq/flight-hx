package flight._cpp;

private extern class TextureAtlasRegionLike_Ffi {
	@:native("flight_get_texture_atlas_region_like_height") static function get_height(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_texture_atlas_region_like_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_texture_atlas_region_like_id") static function get_id(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_texture_atlas_region_like_id") static function set_id(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_texture_atlas_region_like_source_x") static function get_sourceX(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_texture_atlas_region_like_source_x") static function set_sourceX(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_texture_atlas_region_like_source_y") static function get_sourceY(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_texture_atlas_region_like_source_y") static function set_sourceY(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_texture_atlas_region_like_trimmed") static function get_trimmed(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_texture_atlas_region_like_trimmed") static function set_trimmed(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_texture_atlas_region_like_x") static function get_x(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_texture_atlas_region_like_x") static function set_x(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_texture_atlas_region_like_y") static function get_y(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_texture_atlas_region_like_y") static function set_y(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_texture_atlas_region_like_width") static function get_width(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_texture_atlas_region_like_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class TextureAtlasRegionLike_OptionFieldFfi {
	@:native("flight_has_texture_atlas_region_like_original_height")
	static function has_originalHeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_texture_atlas_region_like_original_height")
	static function clear_originalHeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_texture_atlas_region_like_original_height")
	static function get_originalHeight(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_texture_atlas_region_like_original_height")
	static function set_originalHeight(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_texture_atlas_region_like_original_width")
	static function has_originalWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_texture_atlas_region_like_original_width")
	static function clear_originalWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_texture_atlas_region_like_original_width")
	static function get_originalWidth(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_texture_atlas_region_like_original_width")
	static function set_originalWidth(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_texture_atlas_region_like_pivot_x")
	static function has_pivotX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_texture_atlas_region_like_pivot_x")
	static function clear_pivotX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_texture_atlas_region_like_pivot_x")
	static function get_pivotX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_texture_atlas_region_like_pivot_x")
	static function set_pivotX(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_texture_atlas_region_like_pivot_y")
	static function has_pivotY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_texture_atlas_region_like_pivot_y")
	static function clear_pivotY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_texture_atlas_region_like_pivot_y")
	static function get_pivotY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_texture_atlas_region_like_pivot_y")
	static function set_pivotY(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class TextureAtlasRegionLike_OptionStringFieldFfi {
	@:native("flight_has_texture_atlas_region_like_name")
	static function has_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_texture_atlas_region_like_name")
	static function clear_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_texture_atlas_region_like_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_texture_atlas_region_like_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_texture_atlas_region_like_page_name")
	static function has_pageName(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_texture_atlas_region_like_page_name")
	static function clear_pageName(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_texture_atlas_region_like_page_name")
	static function get_pageName(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_texture_atlas_region_like_page_name")
	static function set_pageName(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TextureAtlasRegionLike(cpp.Star<cpp.Void>) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = TextureAtlasRegionLike_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			TextureAtlasRegionLike_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		TextureAtlasRegionLike_OptionStringFieldFfi.set_name(this, cast value);
		return value;
	}

	public inline function hasName():Bool return TextureAtlasRegionLike_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return TextureAtlasRegionLike_OptionStringFieldFfi.clear_name(this);

	public var pageName(get, set):Null<String>;

	inline function get_pageName():Null<String> {
		var raw = TextureAtlasRegionLike_OptionStringFieldFfi.get_pageName(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_pageName(value:Null<String>):Null<String> {
		if (value == null) {
			TextureAtlasRegionLike_OptionStringFieldFfi.clear_pageName(this);
			return null;
		}
		TextureAtlasRegionLike_OptionStringFieldFfi.set_pageName(this, cast value);
		return value;
	}

	public inline function hasPageName():Bool return TextureAtlasRegionLike_OptionStringFieldFfi.has_pageName(this);
	public inline function clearPageName():Bool return TextureAtlasRegionLike_OptionStringFieldFfi.clear_pageName(this);


	public var originalHeight(get, set):Null<Single>;

	inline function get_originalHeight():Null<Single> {
		var out:cpp.Float32 = 0;
		return TextureAtlasRegionLike_OptionFieldFfi.get_originalHeight(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_originalHeight(value:Null<Single>):Null<Single> {
		if (value == null) {
			TextureAtlasRegionLike_OptionFieldFfi.clear_originalHeight(this);
			return null;
		}
		TextureAtlasRegionLike_OptionFieldFfi.set_originalHeight(this, cast value);
		return value;
	}

	public inline function hasOriginalHeight():Bool return TextureAtlasRegionLike_OptionFieldFfi.has_originalHeight(this);
	public inline function clearOriginalHeight():Bool return TextureAtlasRegionLike_OptionFieldFfi.clear_originalHeight(this);

	public var originalWidth(get, set):Null<Single>;

	inline function get_originalWidth():Null<Single> {
		var out:cpp.Float32 = 0;
		return TextureAtlasRegionLike_OptionFieldFfi.get_originalWidth(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_originalWidth(value:Null<Single>):Null<Single> {
		if (value == null) {
			TextureAtlasRegionLike_OptionFieldFfi.clear_originalWidth(this);
			return null;
		}
		TextureAtlasRegionLike_OptionFieldFfi.set_originalWidth(this, cast value);
		return value;
	}

	public inline function hasOriginalWidth():Bool return TextureAtlasRegionLike_OptionFieldFfi.has_originalWidth(this);
	public inline function clearOriginalWidth():Bool return TextureAtlasRegionLike_OptionFieldFfi.clear_originalWidth(this);

	public var pivotX(get, set):Null<Single>;

	inline function get_pivotX():Null<Single> {
		var out:cpp.Float32 = 0;
		return TextureAtlasRegionLike_OptionFieldFfi.get_pivotX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_pivotX(value:Null<Single>):Null<Single> {
		if (value == null) {
			TextureAtlasRegionLike_OptionFieldFfi.clear_pivotX(this);
			return null;
		}
		TextureAtlasRegionLike_OptionFieldFfi.set_pivotX(this, cast value);
		return value;
	}

	public inline function hasPivotX():Bool return TextureAtlasRegionLike_OptionFieldFfi.has_pivotX(this);
	public inline function clearPivotX():Bool return TextureAtlasRegionLike_OptionFieldFfi.clear_pivotX(this);

	public var pivotY(get, set):Null<Single>;

	inline function get_pivotY():Null<Single> {
		var out:cpp.Float32 = 0;
		return TextureAtlasRegionLike_OptionFieldFfi.get_pivotY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_pivotY(value:Null<Single>):Null<Single> {
		if (value == null) {
			TextureAtlasRegionLike_OptionFieldFfi.clear_pivotY(this);
			return null;
		}
		TextureAtlasRegionLike_OptionFieldFfi.set_pivotY(this, cast value);
		return value;
	}

	public inline function hasPivotY():Bool return TextureAtlasRegionLike_OptionFieldFfi.has_pivotY(this);
	public inline function clearPivotY():Bool return TextureAtlasRegionLike_OptionFieldFfi.clear_pivotY(this);


	public var height(get, set):Single;

	inline function get_height():Single return TextureAtlasRegionLike_Ffi.get_height(this);

	inline function set_height(value:Single):Single { TextureAtlasRegionLike_Ffi.set_height(this, value); return value; }
	public var id(get, set):Int;

	inline function get_id():Int return TextureAtlasRegionLike_Ffi.get_id(this);

	inline function set_id(value:Int):Int { TextureAtlasRegionLike_Ffi.set_id(this, value); return value; }
	public var sourceX(get, set):Single;

	inline function get_sourceX():Single return TextureAtlasRegionLike_Ffi.get_sourceX(this);

	inline function set_sourceX(value:Single):Single { TextureAtlasRegionLike_Ffi.set_sourceX(this, value); return value; }
	public var sourceY(get, set):Single;

	inline function get_sourceY():Single return TextureAtlasRegionLike_Ffi.get_sourceY(this);

	inline function set_sourceY(value:Single):Single { TextureAtlasRegionLike_Ffi.set_sourceY(this, value); return value; }
	public var trimmed(get, set):Bool;

	inline function get_trimmed():Bool return TextureAtlasRegionLike_Ffi.get_trimmed(this);

	inline function set_trimmed(value:Bool):Bool { TextureAtlasRegionLike_Ffi.set_trimmed(this, value); return value; }
	public var x(get, set):Single;

	inline function get_x():Single return TextureAtlasRegionLike_Ffi.get_x(this);

	inline function set_x(value:Single):Single { TextureAtlasRegionLike_Ffi.set_x(this, value); return value; }
	public var y(get, set):Single;

	inline function get_y():Single return TextureAtlasRegionLike_Ffi.get_y(this);

	inline function set_y(value:Single):Single { TextureAtlasRegionLike_Ffi.set_y(this, value); return value; }
	public var width(get, set):Single;

	inline function get_width():Single return TextureAtlasRegionLike_Ffi.get_width(this);

	inline function set_width(value:Single):Single { TextureAtlasRegionLike_Ffi.set_width(this, value); return value; }
}
