package flight._hl;

private extern class Awd2ParsedMaterial_OptionFieldFfi {
	@:hlNative("flight", "flight_has_awd2_parsed_material_alpha")
	static function has_alpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_awd2_parsed_material_alpha")
	static function clear_alpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_parsed_material_alpha")
	static function get_alpha(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_awd2_parsed_material_alpha")
	static function set_alpha(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_awd2_parsed_material_color")
	static function has_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_awd2_parsed_material_color")
	static function clear_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_parsed_material_color")
	static function get_color(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_awd2_parsed_material_color")
	static function set_color(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_awd2_parsed_material_gloss")
	static function has_gloss(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_awd2_parsed_material_gloss")
	static function clear_gloss(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_parsed_material_gloss")
	static function get_gloss(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_awd2_parsed_material_gloss")
	static function set_gloss(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_awd2_parsed_material_specular_color")
	static function has_specularColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_awd2_parsed_material_specular_color")
	static function clear_specularColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_parsed_material_specular_color")
	static function get_specularColor(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_awd2_parsed_material_specular_color")
	static function set_specularColor(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_awd2_parsed_material_specular_strength")
	static function has_specularStrength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_awd2_parsed_material_specular_strength")
	static function clear_specularStrength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_parsed_material_specular_strength")
	static function get_specularStrength(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_awd2_parsed_material_specular_strength")
	static function set_specularStrength(ptr:hl.Bytes, value:Float):Bool;
}

private extern class Awd2ParsedMaterial_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_awd2_parsed_material_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_awd2_parsed_material_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Awd2ParsedMaterial(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = Awd2ParsedMaterial_DirectStringFieldFfi.get_name(this);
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
		Awd2ParsedMaterial_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var alpha(get, set):Null<Float>;

	inline function get_alpha():Null<Float> {
		var out:Float = 0;
		return Awd2ParsedMaterial_OptionFieldFfi.get_alpha(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return Awd2ParsedMaterial_OptionFieldFfi.get_color(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return Awd2ParsedMaterial_OptionFieldFfi.get_gloss(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return Awd2ParsedMaterial_OptionFieldFfi.get_specularColor(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return Awd2ParsedMaterial_OptionFieldFfi.get_specularStrength(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_diffuseTextureId():Int return this.getI32(88);

	inline function set_diffuseTextureId(value:Int):Int { this.setI32(88, value); return value; }
	public var normalTextureId(get, set):Int;

	inline function get_normalTextureId():Int return this.getI32(92);

	inline function set_normalTextureId(value:Int):Int { this.setI32(92, value); return value; }
	public var numMethods(get, set):Int;

	inline function get_numMethods():Int return this.getUI8(100);

	inline function set_numMethods(value:Int):Int { this.setUI8(100, value); return value; }
	public var specularTextureId(get, set):Int;

	inline function get_specularTextureId():Int return this.getI32(96);

	inline function set_specularTextureId(value:Int):Int { this.setI32(96, value); return value; }
}
