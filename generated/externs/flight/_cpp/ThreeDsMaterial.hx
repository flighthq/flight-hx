package flight._cpp;

private extern class ThreeDsMaterial_Ffi {
	@:native("flight_get_three_ds_material_opacity") static function get_opacity(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_three_ds_material_opacity") static function set_opacity(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class ThreeDsMaterial_OptionFieldFfi {
	@:native("flight_has_three_ds_material_shininess")
	static function has_shininess(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_three_ds_material_shininess")
	static function clear_shininess(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_three_ds_material_shininess")
	static function get_shininess(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_three_ds_material_shininess")
	static function set_shininess(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

private extern class ThreeDsMaterial_DirectStringFieldFfi {
	@:native("flight_get_three_ds_material_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_three_ds_material_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class ThreeDsMaterial_OptionStringFieldFfi {
	@:native("flight_has_three_ds_material_bump_filename")
	static function has_bumpFilename(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_three_ds_material_bump_filename")
	static function clear_bumpFilename(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_three_ds_material_bump_filename")
	static function get_bumpFilename(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_three_ds_material_bump_filename")
	static function set_bumpFilename(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_three_ds_material_opacity_filename")
	static function has_opacityFilename(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_three_ds_material_opacity_filename")
	static function clear_opacityFilename(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_three_ds_material_opacity_filename")
	static function get_opacityFilename(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_three_ds_material_opacity_filename")
	static function set_opacityFilename(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_three_ds_material_texture_filename")
	static function has_textureFilename(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_three_ds_material_texture_filename")
	static function clear_textureFilename(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_three_ds_material_texture_filename")
	static function get_textureFilename(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_three_ds_material_texture_filename")
	static function set_textureFilename(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ThreeDsMaterial(cpp.Star<cpp.Void>) {
	public var bumpFilename(get, set):Null<String>;

	inline function get_bumpFilename():Null<String> {
		var raw = ThreeDsMaterial_OptionStringFieldFfi.get_bumpFilename(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_bumpFilename(value:Null<String>):Null<String> {
		if (value == null) {
			ThreeDsMaterial_OptionStringFieldFfi.clear_bumpFilename(this);
			return null;
		}
		ThreeDsMaterial_OptionStringFieldFfi.set_bumpFilename(this, cast value);
		return value;
	}

	public inline function hasBumpFilename():Bool return ThreeDsMaterial_OptionStringFieldFfi.has_bumpFilename(this);
	public inline function clearBumpFilename():Bool return ThreeDsMaterial_OptionStringFieldFfi.clear_bumpFilename(this);

	public var opacityFilename(get, set):Null<String>;

	inline function get_opacityFilename():Null<String> {
		var raw = ThreeDsMaterial_OptionStringFieldFfi.get_opacityFilename(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_opacityFilename(value:Null<String>):Null<String> {
		if (value == null) {
			ThreeDsMaterial_OptionStringFieldFfi.clear_opacityFilename(this);
			return null;
		}
		ThreeDsMaterial_OptionStringFieldFfi.set_opacityFilename(this, cast value);
		return value;
	}

	public inline function hasOpacityFilename():Bool return ThreeDsMaterial_OptionStringFieldFfi.has_opacityFilename(this);
	public inline function clearOpacityFilename():Bool return ThreeDsMaterial_OptionStringFieldFfi.clear_opacityFilename(this);

	public var textureFilename(get, set):Null<String>;

	inline function get_textureFilename():Null<String> {
		var raw = ThreeDsMaterial_OptionStringFieldFfi.get_textureFilename(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_textureFilename(value:Null<String>):Null<String> {
		if (value == null) {
			ThreeDsMaterial_OptionStringFieldFfi.clear_textureFilename(this);
			return null;
		}
		ThreeDsMaterial_OptionStringFieldFfi.set_textureFilename(this, cast value);
		return value;
	}

	public inline function hasTextureFilename():Bool return ThreeDsMaterial_OptionStringFieldFfi.has_textureFilename(this);
	public inline function clearTextureFilename():Bool return ThreeDsMaterial_OptionStringFieldFfi.clear_textureFilename(this);


	public var name(get, set):String;

	inline function get_name():String {
		var raw = ThreeDsMaterial_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		ThreeDsMaterial_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}


	public var shininess(get, set):Null<Float>;

	inline function get_shininess():Null<Float> {
		var out:cpp.Float64 = 0;
		return ThreeDsMaterial_OptionFieldFfi.get_shininess(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_shininess(value:Null<Float>):Null<Float> {
		if (value == null) {
			ThreeDsMaterial_OptionFieldFfi.clear_shininess(this);
			return null;
		}
		ThreeDsMaterial_OptionFieldFfi.set_shininess(this, cast value);
		return value;
	}

	public inline function hasShininess():Bool return ThreeDsMaterial_OptionFieldFfi.has_shininess(this);
	public inline function clearShininess():Bool return ThreeDsMaterial_OptionFieldFfi.clear_shininess(this);


	public var opacity(get, set):Float;

	inline function get_opacity():Float return ThreeDsMaterial_Ffi.get_opacity(this);

	inline function set_opacity(value:Float):Float { ThreeDsMaterial_Ffi.set_opacity(this, value); return value; }
}
