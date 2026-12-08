package flight._hl;

private extern class ThreeDsMaterial_OptionFieldFfi {
	@:hlNative("flight", "flight_has_three_ds_material_shininess")
	static function has_shininess(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_three_ds_material_shininess")
	static function clear_shininess(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_three_ds_material_shininess")
	static function get_shininess(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_three_ds_material_shininess")
	static function set_shininess(ptr:hl.Bytes, value:Float):Bool;
}

private extern class ThreeDsMaterial_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_three_ds_material_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_three_ds_material_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class ThreeDsMaterial_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_three_ds_material_bump_filename")
	static function has_bumpFilename(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_three_ds_material_bump_filename")
	static function clear_bumpFilename(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_three_ds_material_bump_filename")
	static function get_bumpFilename(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_three_ds_material_bump_filename")
	static function set_bumpFilename(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_three_ds_material_opacity_filename")
	static function has_opacityFilename(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_three_ds_material_opacity_filename")
	static function clear_opacityFilename(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_three_ds_material_opacity_filename")
	static function get_opacityFilename(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_three_ds_material_opacity_filename")
	static function set_opacityFilename(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_three_ds_material_texture_filename")
	static function has_textureFilename(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_three_ds_material_texture_filename")
	static function clear_textureFilename(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_three_ds_material_texture_filename")
	static function get_textureFilename(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_three_ds_material_texture_filename")
	static function set_textureFilename(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ThreeDsMaterial(hl.Bytes) {
	public var bumpFilename(get, set):Null<String>;

	inline function get_bumpFilename():Null<String> {
		var raw = ThreeDsMaterial_OptionStringFieldFfi.get_bumpFilename(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_bumpFilename(value:Null<String>):Null<String> {
		if (value == null) {
			ThreeDsMaterial_OptionStringFieldFfi.clear_bumpFilename(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ThreeDsMaterial_OptionStringFieldFfi.set_bumpFilename(this, raw);
		return value;
	}

	public inline function hasBumpFilename():Bool return ThreeDsMaterial_OptionStringFieldFfi.has_bumpFilename(this);
	public inline function clearBumpFilename():Bool return ThreeDsMaterial_OptionStringFieldFfi.clear_bumpFilename(this);

	public var opacityFilename(get, set):Null<String>;

	inline function get_opacityFilename():Null<String> {
		var raw = ThreeDsMaterial_OptionStringFieldFfi.get_opacityFilename(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_opacityFilename(value:Null<String>):Null<String> {
		if (value == null) {
			ThreeDsMaterial_OptionStringFieldFfi.clear_opacityFilename(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ThreeDsMaterial_OptionStringFieldFfi.set_opacityFilename(this, raw);
		return value;
	}

	public inline function hasOpacityFilename():Bool return ThreeDsMaterial_OptionStringFieldFfi.has_opacityFilename(this);
	public inline function clearOpacityFilename():Bool return ThreeDsMaterial_OptionStringFieldFfi.clear_opacityFilename(this);

	public var textureFilename(get, set):Null<String>;

	inline function get_textureFilename():Null<String> {
		var raw = ThreeDsMaterial_OptionStringFieldFfi.get_textureFilename(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_textureFilename(value:Null<String>):Null<String> {
		if (value == null) {
			ThreeDsMaterial_OptionStringFieldFfi.clear_textureFilename(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ThreeDsMaterial_OptionStringFieldFfi.set_textureFilename(this, raw);
		return value;
	}

	public inline function hasTextureFilename():Bool return ThreeDsMaterial_OptionStringFieldFfi.has_textureFilename(this);
	public inline function clearTextureFilename():Bool return ThreeDsMaterial_OptionStringFieldFfi.clear_textureFilename(this);


	public var name(get, set):String;

	inline function get_name():String {
		var raw = ThreeDsMaterial_DirectStringFieldFfi.get_name(this);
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
		ThreeDsMaterial_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var shininess(get, set):Null<Float>;

	inline function get_shininess():Null<Float> {
		var out:Float = 0;
		return ThreeDsMaterial_OptionFieldFfi.get_shininess(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_opacity():Float return this.getF64(160);

	inline function set_opacity(value:Float):Float { this.setF64(160, value); return value; }
}
