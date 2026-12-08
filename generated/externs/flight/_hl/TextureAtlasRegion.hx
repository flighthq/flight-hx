package flight._hl;

private extern class TextureAtlasRegion_Ffi {
	@:hlNative("flight", "flight_get_texture_atlas_region_height")
	static function get_height(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_texture_atlas_region_height")
	static function set_height(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_texture_atlas_region_id")
	static function get_id(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_texture_atlas_region_id")
	static function set_id(ptr:hl.Bytes, value:Int):Int;
	@:hlNative("flight", "flight_get_texture_atlas_region_source_x")
	static function get_sourceX(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_texture_atlas_region_source_x")
	static function set_sourceX(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_texture_atlas_region_source_y")
	static function get_sourceY(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_texture_atlas_region_source_y")
	static function set_sourceY(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_texture_atlas_region_trimmed")
	static function get_trimmed(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_texture_atlas_region_trimmed")
	static function set_trimmed(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_region_x")
	static function get_x(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_texture_atlas_region_x")
	static function set_x(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_texture_atlas_region_y")
	static function get_y(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_texture_atlas_region_y")
	static function set_y(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_texture_atlas_region_width")
	static function get_width(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_texture_atlas_region_width")
	static function set_width(ptr:hl.Bytes, value:Single):Single;
}

private extern class TextureAtlasRegion_OptionFieldFfi {
	@:hlNative("flight", "flight_has_texture_atlas_region_original_height")
	static function has_originalHeight(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_texture_atlas_region_original_height")
	static function clear_originalHeight(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_region_original_height")
	static function get_originalHeight(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_texture_atlas_region_original_height")
	static function set_originalHeight(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_texture_atlas_region_original_width")
	static function has_originalWidth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_texture_atlas_region_original_width")
	static function clear_originalWidth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_region_original_width")
	static function get_originalWidth(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_texture_atlas_region_original_width")
	static function set_originalWidth(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_texture_atlas_region_pivot_x")
	static function has_pivotX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_texture_atlas_region_pivot_x")
	static function clear_pivotX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_region_pivot_x")
	static function get_pivotX(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_texture_atlas_region_pivot_x")
	static function set_pivotX(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_texture_atlas_region_pivot_y")
	static function has_pivotY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_texture_atlas_region_pivot_y")
	static function clear_pivotY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_region_pivot_y")
	static function get_pivotY(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_texture_atlas_region_pivot_y")
	static function set_pivotY(ptr:hl.Bytes, value:Single):Bool;
}

private extern class TextureAtlasRegion_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_texture_atlas_region_name")
	static function has_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_texture_atlas_region_name")
	static function clear_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_region_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_texture_atlas_region_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_texture_atlas_region_page_name")
	static function has_pageName(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_texture_atlas_region_page_name")
	static function clear_pageName(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_region_page_name")
	static function get_pageName(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_texture_atlas_region_page_name")
	static function set_pageName(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextureAtlasRegion(hl.Bytes) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = TextureAtlasRegion_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			TextureAtlasRegion_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextureAtlasRegion_OptionStringFieldFfi.set_name(this, raw);
		return value;
	}

	public inline function hasName():Bool return TextureAtlasRegion_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return TextureAtlasRegion_OptionStringFieldFfi.clear_name(this);

	public var pageName(get, set):Null<String>;

	inline function get_pageName():Null<String> {
		var raw = TextureAtlasRegion_OptionStringFieldFfi.get_pageName(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_pageName(value:Null<String>):Null<String> {
		if (value == null) {
			TextureAtlasRegion_OptionStringFieldFfi.clear_pageName(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextureAtlasRegion_OptionStringFieldFfi.set_pageName(this, raw);
		return value;
	}

	public inline function hasPageName():Bool return TextureAtlasRegion_OptionStringFieldFfi.has_pageName(this);
	public inline function clearPageName():Bool return TextureAtlasRegion_OptionStringFieldFfi.clear_pageName(this);


	public var originalHeight(get, set):Null<Single>;

	inline function get_originalHeight():Null<Single> {
		var out:Single = 0;
		return TextureAtlasRegion_OptionFieldFfi.get_originalHeight(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_originalHeight(value:Null<Single>):Null<Single> {
		if (value == null) {
			TextureAtlasRegion_OptionFieldFfi.clear_originalHeight(this);
			return null;
		}
		TextureAtlasRegion_OptionFieldFfi.set_originalHeight(this, cast value);
		return value;
	}

	public inline function hasOriginalHeight():Bool return TextureAtlasRegion_OptionFieldFfi.has_originalHeight(this);
	public inline function clearOriginalHeight():Bool return TextureAtlasRegion_OptionFieldFfi.clear_originalHeight(this);

	public var originalWidth(get, set):Null<Single>;

	inline function get_originalWidth():Null<Single> {
		var out:Single = 0;
		return TextureAtlasRegion_OptionFieldFfi.get_originalWidth(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_originalWidth(value:Null<Single>):Null<Single> {
		if (value == null) {
			TextureAtlasRegion_OptionFieldFfi.clear_originalWidth(this);
			return null;
		}
		TextureAtlasRegion_OptionFieldFfi.set_originalWidth(this, cast value);
		return value;
	}

	public inline function hasOriginalWidth():Bool return TextureAtlasRegion_OptionFieldFfi.has_originalWidth(this);
	public inline function clearOriginalWidth():Bool return TextureAtlasRegion_OptionFieldFfi.clear_originalWidth(this);

	public var pivotX(get, set):Null<Single>;

	inline function get_pivotX():Null<Single> {
		var out:Single = 0;
		return TextureAtlasRegion_OptionFieldFfi.get_pivotX(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_pivotX(value:Null<Single>):Null<Single> {
		if (value == null) {
			TextureAtlasRegion_OptionFieldFfi.clear_pivotX(this);
			return null;
		}
		TextureAtlasRegion_OptionFieldFfi.set_pivotX(this, cast value);
		return value;
	}

	public inline function hasPivotX():Bool return TextureAtlasRegion_OptionFieldFfi.has_pivotX(this);
	public inline function clearPivotX():Bool return TextureAtlasRegion_OptionFieldFfi.clear_pivotX(this);

	public var pivotY(get, set):Null<Single>;

	inline function get_pivotY():Null<Single> {
		var out:Single = 0;
		return TextureAtlasRegion_OptionFieldFfi.get_pivotY(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_pivotY(value:Null<Single>):Null<Single> {
		if (value == null) {
			TextureAtlasRegion_OptionFieldFfi.clear_pivotY(this);
			return null;
		}
		TextureAtlasRegion_OptionFieldFfi.set_pivotY(this, cast value);
		return value;
	}

	public inline function hasPivotY():Bool return TextureAtlasRegion_OptionFieldFfi.has_pivotY(this);
	public inline function clearPivotY():Bool return TextureAtlasRegion_OptionFieldFfi.clear_pivotY(this);


	public var height(get, set):Single;

	inline function get_height():Single return TextureAtlasRegion_Ffi.get_height(this);

	inline function set_height(value:Single):Single { TextureAtlasRegion_Ffi.set_height(this, value); return value; }
	public var id(get, set):Int;

	inline function get_id():Int return TextureAtlasRegion_Ffi.get_id(this);

	inline function set_id(value:Int):Int { TextureAtlasRegion_Ffi.set_id(this, value); return value; }
	public var sourceX(get, set):Single;

	inline function get_sourceX():Single return TextureAtlasRegion_Ffi.get_sourceX(this);

	inline function set_sourceX(value:Single):Single { TextureAtlasRegion_Ffi.set_sourceX(this, value); return value; }
	public var sourceY(get, set):Single;

	inline function get_sourceY():Single return TextureAtlasRegion_Ffi.get_sourceY(this);

	inline function set_sourceY(value:Single):Single { TextureAtlasRegion_Ffi.set_sourceY(this, value); return value; }
	public var trimmed(get, set):Bool;

	inline function get_trimmed():Bool return TextureAtlasRegion_Ffi.get_trimmed(this);

	inline function set_trimmed(value:Bool):Bool { TextureAtlasRegion_Ffi.set_trimmed(this, value); return value; }
	public var x(get, set):Single;

	inline function get_x():Single return TextureAtlasRegion_Ffi.get_x(this);

	inline function set_x(value:Single):Single { TextureAtlasRegion_Ffi.set_x(this, value); return value; }
	public var y(get, set):Single;

	inline function get_y():Single return TextureAtlasRegion_Ffi.get_y(this);

	inline function set_y(value:Single):Single { TextureAtlasRegion_Ffi.set_y(this, value); return value; }
	public var width(get, set):Single;

	inline function get_width():Single return TextureAtlasRegion_Ffi.get_width(this);

	inline function set_width(value:Single):Single { TextureAtlasRegion_Ffi.set_width(this, value); return value; }
}
