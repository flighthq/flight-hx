package flight._cpp;

private extern class Awd2ParsedMaterial_Ffi {
	@:native("flight_get_awd2_parsed_material_diffuse_texture_id") static function get_diffuseTextureId(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_awd2_parsed_material_diffuse_texture_id") static function set_diffuseTextureId(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_awd2_parsed_material_normal_texture_id") static function get_normalTextureId(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_awd2_parsed_material_normal_texture_id") static function set_normalTextureId(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_awd2_parsed_material_num_methods") static function get_numMethods(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_awd2_parsed_material_num_methods") static function set_numMethods(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_awd2_parsed_material_specular_texture_id") static function get_specularTextureId(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_awd2_parsed_material_specular_texture_id") static function set_specularTextureId(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class Awd2ParsedMaterial_OptionFieldFfi {
	@:native("flight_has_awd2_parsed_material_alpha")
	static function has_alpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_awd2_parsed_material_alpha")
	static function clear_alpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_awd2_parsed_material_alpha")
	static function get_alpha(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_awd2_parsed_material_alpha")
	static function set_alpha(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_awd2_parsed_material_color")
	static function has_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_awd2_parsed_material_color")
	static function clear_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_awd2_parsed_material_color")
	static function get_color(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_awd2_parsed_material_color")
	static function set_color(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_awd2_parsed_material_gloss")
	static function has_gloss(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_awd2_parsed_material_gloss")
	static function clear_gloss(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_awd2_parsed_material_gloss")
	static function get_gloss(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_awd2_parsed_material_gloss")
	static function set_gloss(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_awd2_parsed_material_specular_color")
	static function has_specularColor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_awd2_parsed_material_specular_color")
	static function clear_specularColor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_awd2_parsed_material_specular_color")
	static function get_specularColor(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_awd2_parsed_material_specular_color")
	static function set_specularColor(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_awd2_parsed_material_specular_strength")
	static function has_specularStrength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_awd2_parsed_material_specular_strength")
	static function clear_specularStrength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_awd2_parsed_material_specular_strength")
	static function get_specularStrength(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_awd2_parsed_material_specular_strength")
	static function set_specularStrength(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

private extern class Awd2ParsedMaterial_DirectStringFieldFfi {
	@:native("flight_get_awd2_parsed_material_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_awd2_parsed_material_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Awd2ParsedMaterial(cpp.Star<cpp.Void>) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = Awd2ParsedMaterial_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		Awd2ParsedMaterial_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}


	public var alpha(get, set):Null<Float>;

	inline function get_alpha():Null<Float> {
		var out:cpp.Float64 = 0;
		return Awd2ParsedMaterial_OptionFieldFfi.get_alpha(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_alpha(value:Null<Float>):Null<Float> {
		if (value == null) {
			Awd2ParsedMaterial_OptionFieldFfi.clear_alpha(this);
			return null;
		}
		Awd2ParsedMaterial_OptionFieldFfi.set_alpha(this, cast value);
		return value;
	}

	public inline function hasAlpha():Bool return Awd2ParsedMaterial_OptionFieldFfi.has_alpha(this);
	public inline function clearAlpha():Bool return Awd2ParsedMaterial_OptionFieldFfi.clear_alpha(this);

	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:cpp.UInt32 = 0;
		return Awd2ParsedMaterial_OptionFieldFfi.get_color(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			Awd2ParsedMaterial_OptionFieldFfi.clear_color(this);
			return null;
		}
		Awd2ParsedMaterial_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return Awd2ParsedMaterial_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return Awd2ParsedMaterial_OptionFieldFfi.clear_color(this);

	public var gloss(get, set):Null<Float>;

	inline function get_gloss():Null<Float> {
		var out:cpp.Float64 = 0;
		return Awd2ParsedMaterial_OptionFieldFfi.get_gloss(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_gloss(value:Null<Float>):Null<Float> {
		if (value == null) {
			Awd2ParsedMaterial_OptionFieldFfi.clear_gloss(this);
			return null;
		}
		Awd2ParsedMaterial_OptionFieldFfi.set_gloss(this, cast value);
		return value;
	}

	public inline function hasGloss():Bool return Awd2ParsedMaterial_OptionFieldFfi.has_gloss(this);
	public inline function clearGloss():Bool return Awd2ParsedMaterial_OptionFieldFfi.clear_gloss(this);

	public var specularColor(get, set):Null<Int>;

	inline function get_specularColor():Null<Int> {
		var out:cpp.UInt32 = 0;
		return Awd2ParsedMaterial_OptionFieldFfi.get_specularColor(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_specularColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			Awd2ParsedMaterial_OptionFieldFfi.clear_specularColor(this);
			return null;
		}
		Awd2ParsedMaterial_OptionFieldFfi.set_specularColor(this, cast value);
		return value;
	}

	public inline function hasSpecularColor():Bool return Awd2ParsedMaterial_OptionFieldFfi.has_specularColor(this);
	public inline function clearSpecularColor():Bool return Awd2ParsedMaterial_OptionFieldFfi.clear_specularColor(this);

	public var specularStrength(get, set):Null<Float>;

	inline function get_specularStrength():Null<Float> {
		var out:cpp.Float64 = 0;
		return Awd2ParsedMaterial_OptionFieldFfi.get_specularStrength(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_specularStrength(value:Null<Float>):Null<Float> {
		if (value == null) {
			Awd2ParsedMaterial_OptionFieldFfi.clear_specularStrength(this);
			return null;
		}
		Awd2ParsedMaterial_OptionFieldFfi.set_specularStrength(this, cast value);
		return value;
	}

	public inline function hasSpecularStrength():Bool return Awd2ParsedMaterial_OptionFieldFfi.has_specularStrength(this);
	public inline function clearSpecularStrength():Bool return Awd2ParsedMaterial_OptionFieldFfi.clear_specularStrength(this);


	public var diffuseTextureId(get, set):Int;

	inline function get_diffuseTextureId():Int return Awd2ParsedMaterial_Ffi.get_diffuseTextureId(this);

	inline function set_diffuseTextureId(value:Int):Int { Awd2ParsedMaterial_Ffi.set_diffuseTextureId(this, value); return value; }
	public var normalTextureId(get, set):Int;

	inline function get_normalTextureId():Int return Awd2ParsedMaterial_Ffi.get_normalTextureId(this);

	inline function set_normalTextureId(value:Int):Int { Awd2ParsedMaterial_Ffi.set_normalTextureId(this, value); return value; }
	public var numMethods(get, set):Int;

	inline function get_numMethods():Int return Awd2ParsedMaterial_Ffi.get_numMethods(this);

	inline function set_numMethods(value:Int):Int { Awd2ParsedMaterial_Ffi.set_numMethods(this, value); return value; }
	public var specularTextureId(get, set):Int;

	inline function get_specularTextureId():Int return Awd2ParsedMaterial_Ffi.get_specularTextureId(this);

	inline function set_specularTextureId(value:Int):Int { Awd2ParsedMaterial_Ffi.set_specularTextureId(this, value); return value; }
}
