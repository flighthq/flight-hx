package flight._hl;

private extern class ObjMaterial_OptionFieldFfi {
	@:hlNative("flight", "flight_has_obj_material_anisotropy")
	static function has_anisotropy(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_obj_material_anisotropy")
	static function clear_anisotropy(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_obj_material_anisotropy")
	static function get_anisotropy(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_obj_material_anisotropy")
	static function set_anisotropy(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_obj_material_anisotropy_rotation")
	static function has_anisotropyRotation(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_obj_material_anisotropy_rotation")
	static function clear_anisotropyRotation(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_obj_material_anisotropy_rotation")
	static function get_anisotropyRotation(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_obj_material_anisotropy_rotation")
	static function set_anisotropyRotation(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_obj_material_clearcoat")
	static function has_clearcoat(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_obj_material_clearcoat")
	static function clear_clearcoat(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_obj_material_clearcoat")
	static function get_clearcoat(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_obj_material_clearcoat")
	static function set_clearcoat(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_obj_material_clearcoat_roughness")
	static function has_clearcoatRoughness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_obj_material_clearcoat_roughness")
	static function clear_clearcoatRoughness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_obj_material_clearcoat_roughness")
	static function get_clearcoatRoughness(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_obj_material_clearcoat_roughness")
	static function set_clearcoatRoughness(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_obj_material_metallic")
	static function has_metallic(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_obj_material_metallic")
	static function clear_metallic(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_obj_material_metallic")
	static function get_metallic(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_obj_material_metallic")
	static function set_metallic(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_obj_material_roughness")
	static function has_roughness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_obj_material_roughness")
	static function clear_roughness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_obj_material_roughness")
	static function get_roughness(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_obj_material_roughness")
	static function set_roughness(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_obj_material_sheen")
	static function has_sheen(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_obj_material_sheen")
	static function clear_sheen(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_obj_material_sheen")
	static function get_sheen(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_obj_material_sheen")
	static function set_sheen(ptr:hl.Bytes, value:Single):Bool;
}

private extern class ObjMaterial_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_obj_material_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_obj_material_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class ObjMaterial_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_obj_material_map_ambient")
	static function has_mapAmbient(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_obj_material_map_ambient")
	static function clear_mapAmbient(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_obj_material_map_ambient")
	static function get_mapAmbient(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_obj_material_map_ambient")
	static function set_mapAmbient(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_obj_material_map_bump")
	static function has_mapBump(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_obj_material_map_bump")
	static function clear_mapBump(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_obj_material_map_bump")
	static function get_mapBump(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_obj_material_map_bump")
	static function set_mapBump(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_obj_material_map_diffuse")
	static function has_mapDiffuse(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_obj_material_map_diffuse")
	static function clear_mapDiffuse(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_obj_material_map_diffuse")
	static function get_mapDiffuse(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_obj_material_map_diffuse")
	static function set_mapDiffuse(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_obj_material_map_dissolve")
	static function has_mapDissolve(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_obj_material_map_dissolve")
	static function clear_mapDissolve(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_obj_material_map_dissolve")
	static function get_mapDissolve(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_obj_material_map_dissolve")
	static function set_mapDissolve(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_obj_material_map_emissive")
	static function has_mapEmissive(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_obj_material_map_emissive")
	static function clear_mapEmissive(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_obj_material_map_emissive")
	static function get_mapEmissive(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_obj_material_map_emissive")
	static function set_mapEmissive(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_obj_material_map_metallic")
	static function has_mapMetallic(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_obj_material_map_metallic")
	static function clear_mapMetallic(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_obj_material_map_metallic")
	static function get_mapMetallic(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_obj_material_map_metallic")
	static function set_mapMetallic(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_obj_material_map_normal")
	static function has_mapNormal(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_obj_material_map_normal")
	static function clear_mapNormal(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_obj_material_map_normal")
	static function get_mapNormal(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_obj_material_map_normal")
	static function set_mapNormal(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_obj_material_map_roughness")
	static function has_mapRoughness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_obj_material_map_roughness")
	static function clear_mapRoughness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_obj_material_map_roughness")
	static function get_mapRoughness(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_obj_material_map_roughness")
	static function set_mapRoughness(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_obj_material_map_specular")
	static function has_mapSpecular(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_obj_material_map_specular")
	static function clear_mapSpecular(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_obj_material_map_specular")
	static function get_mapSpecular(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_obj_material_map_specular")
	static function set_mapSpecular(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ObjMaterial(hl.Bytes) {
	public var mapAmbient(get, set):Null<String>;

	inline function get_mapAmbient():Null<String> {
		var raw = ObjMaterial_OptionStringFieldFfi.get_mapAmbient(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mapAmbient(value:Null<String>):Null<String> {
		if (value == null) {
			ObjMaterial_OptionStringFieldFfi.clear_mapAmbient(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ObjMaterial_OptionStringFieldFfi.set_mapAmbient(this, raw);
		return value;
	}

	public inline function hasMapAmbient():Bool return ObjMaterial_OptionStringFieldFfi.has_mapAmbient(this);
	public inline function clearMapAmbient():Bool return ObjMaterial_OptionStringFieldFfi.clear_mapAmbient(this);

	public var mapBump(get, set):Null<String>;

	inline function get_mapBump():Null<String> {
		var raw = ObjMaterial_OptionStringFieldFfi.get_mapBump(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mapBump(value:Null<String>):Null<String> {
		if (value == null) {
			ObjMaterial_OptionStringFieldFfi.clear_mapBump(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ObjMaterial_OptionStringFieldFfi.set_mapBump(this, raw);
		return value;
	}

	public inline function hasMapBump():Bool return ObjMaterial_OptionStringFieldFfi.has_mapBump(this);
	public inline function clearMapBump():Bool return ObjMaterial_OptionStringFieldFfi.clear_mapBump(this);

	public var mapDiffuse(get, set):Null<String>;

	inline function get_mapDiffuse():Null<String> {
		var raw = ObjMaterial_OptionStringFieldFfi.get_mapDiffuse(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mapDiffuse(value:Null<String>):Null<String> {
		if (value == null) {
			ObjMaterial_OptionStringFieldFfi.clear_mapDiffuse(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ObjMaterial_OptionStringFieldFfi.set_mapDiffuse(this, raw);
		return value;
	}

	public inline function hasMapDiffuse():Bool return ObjMaterial_OptionStringFieldFfi.has_mapDiffuse(this);
	public inline function clearMapDiffuse():Bool return ObjMaterial_OptionStringFieldFfi.clear_mapDiffuse(this);

	public var mapDissolve(get, set):Null<String>;

	inline function get_mapDissolve():Null<String> {
		var raw = ObjMaterial_OptionStringFieldFfi.get_mapDissolve(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mapDissolve(value:Null<String>):Null<String> {
		if (value == null) {
			ObjMaterial_OptionStringFieldFfi.clear_mapDissolve(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ObjMaterial_OptionStringFieldFfi.set_mapDissolve(this, raw);
		return value;
	}

	public inline function hasMapDissolve():Bool return ObjMaterial_OptionStringFieldFfi.has_mapDissolve(this);
	public inline function clearMapDissolve():Bool return ObjMaterial_OptionStringFieldFfi.clear_mapDissolve(this);

	public var mapEmissive(get, set):Null<String>;

	inline function get_mapEmissive():Null<String> {
		var raw = ObjMaterial_OptionStringFieldFfi.get_mapEmissive(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mapEmissive(value:Null<String>):Null<String> {
		if (value == null) {
			ObjMaterial_OptionStringFieldFfi.clear_mapEmissive(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ObjMaterial_OptionStringFieldFfi.set_mapEmissive(this, raw);
		return value;
	}

	public inline function hasMapEmissive():Bool return ObjMaterial_OptionStringFieldFfi.has_mapEmissive(this);
	public inline function clearMapEmissive():Bool return ObjMaterial_OptionStringFieldFfi.clear_mapEmissive(this);

	public var mapMetallic(get, set):Null<String>;

	inline function get_mapMetallic():Null<String> {
		var raw = ObjMaterial_OptionStringFieldFfi.get_mapMetallic(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mapMetallic(value:Null<String>):Null<String> {
		if (value == null) {
			ObjMaterial_OptionStringFieldFfi.clear_mapMetallic(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ObjMaterial_OptionStringFieldFfi.set_mapMetallic(this, raw);
		return value;
	}

	public inline function hasMapMetallic():Bool return ObjMaterial_OptionStringFieldFfi.has_mapMetallic(this);
	public inline function clearMapMetallic():Bool return ObjMaterial_OptionStringFieldFfi.clear_mapMetallic(this);

	public var mapNormal(get, set):Null<String>;

	inline function get_mapNormal():Null<String> {
		var raw = ObjMaterial_OptionStringFieldFfi.get_mapNormal(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mapNormal(value:Null<String>):Null<String> {
		if (value == null) {
			ObjMaterial_OptionStringFieldFfi.clear_mapNormal(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ObjMaterial_OptionStringFieldFfi.set_mapNormal(this, raw);
		return value;
	}

	public inline function hasMapNormal():Bool return ObjMaterial_OptionStringFieldFfi.has_mapNormal(this);
	public inline function clearMapNormal():Bool return ObjMaterial_OptionStringFieldFfi.clear_mapNormal(this);

	public var mapRoughness(get, set):Null<String>;

	inline function get_mapRoughness():Null<String> {
		var raw = ObjMaterial_OptionStringFieldFfi.get_mapRoughness(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mapRoughness(value:Null<String>):Null<String> {
		if (value == null) {
			ObjMaterial_OptionStringFieldFfi.clear_mapRoughness(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ObjMaterial_OptionStringFieldFfi.set_mapRoughness(this, raw);
		return value;
	}

	public inline function hasMapRoughness():Bool return ObjMaterial_OptionStringFieldFfi.has_mapRoughness(this);
	public inline function clearMapRoughness():Bool return ObjMaterial_OptionStringFieldFfi.clear_mapRoughness(this);

	public var mapSpecular(get, set):Null<String>;

	inline function get_mapSpecular():Null<String> {
		var raw = ObjMaterial_OptionStringFieldFfi.get_mapSpecular(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mapSpecular(value:Null<String>):Null<String> {
		if (value == null) {
			ObjMaterial_OptionStringFieldFfi.clear_mapSpecular(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ObjMaterial_OptionStringFieldFfi.set_mapSpecular(this, raw);
		return value;
	}

	public inline function hasMapSpecular():Bool return ObjMaterial_OptionStringFieldFfi.has_mapSpecular(this);
	public inline function clearMapSpecular():Bool return ObjMaterial_OptionStringFieldFfi.clear_mapSpecular(this);


	public var name(get, set):String;

	inline function get_name():String {
		var raw = ObjMaterial_DirectStringFieldFfi.get_name(this);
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
		ObjMaterial_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var anisotropy(get, set):Null<Single>;

	inline function get_anisotropy():Null<Single> {
		var out:Single = 0;
		return ObjMaterial_OptionFieldFfi.get_anisotropy(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_anisotropy(value:Null<Single>):Null<Single> {
		if (value == null) {
			ObjMaterial_OptionFieldFfi.clear_anisotropy(this);
			return null;
		}
		ObjMaterial_OptionFieldFfi.set_anisotropy(this, cast value);
		return value;
	}

	public inline function hasAnisotropy():Bool return ObjMaterial_OptionFieldFfi.has_anisotropy(this);
	public inline function clearAnisotropy():Bool return ObjMaterial_OptionFieldFfi.clear_anisotropy(this);

	public var anisotropyRotation(get, set):Null<Single>;

	inline function get_anisotropyRotation():Null<Single> {
		var out:Single = 0;
		return ObjMaterial_OptionFieldFfi.get_anisotropyRotation(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_anisotropyRotation(value:Null<Single>):Null<Single> {
		if (value == null) {
			ObjMaterial_OptionFieldFfi.clear_anisotropyRotation(this);
			return null;
		}
		ObjMaterial_OptionFieldFfi.set_anisotropyRotation(this, cast value);
		return value;
	}

	public inline function hasAnisotropyRotation():Bool return ObjMaterial_OptionFieldFfi.has_anisotropyRotation(this);
	public inline function clearAnisotropyRotation():Bool return ObjMaterial_OptionFieldFfi.clear_anisotropyRotation(this);

	public var clearcoat(get, set):Null<Single>;

	inline function get_clearcoat():Null<Single> {
		var out:Single = 0;
		return ObjMaterial_OptionFieldFfi.get_clearcoat(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_clearcoat(value:Null<Single>):Null<Single> {
		if (value == null) {
			ObjMaterial_OptionFieldFfi.clear_clearcoat(this);
			return null;
		}
		ObjMaterial_OptionFieldFfi.set_clearcoat(this, cast value);
		return value;
	}

	public inline function hasClearcoat():Bool return ObjMaterial_OptionFieldFfi.has_clearcoat(this);
	public inline function clearClearcoat():Bool return ObjMaterial_OptionFieldFfi.clear_clearcoat(this);

	public var clearcoatRoughness(get, set):Null<Single>;

	inline function get_clearcoatRoughness():Null<Single> {
		var out:Single = 0;
		return ObjMaterial_OptionFieldFfi.get_clearcoatRoughness(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_clearcoatRoughness(value:Null<Single>):Null<Single> {
		if (value == null) {
			ObjMaterial_OptionFieldFfi.clear_clearcoatRoughness(this);
			return null;
		}
		ObjMaterial_OptionFieldFfi.set_clearcoatRoughness(this, cast value);
		return value;
	}

	public inline function hasClearcoatRoughness():Bool return ObjMaterial_OptionFieldFfi.has_clearcoatRoughness(this);
	public inline function clearClearcoatRoughness():Bool return ObjMaterial_OptionFieldFfi.clear_clearcoatRoughness(this);

	public var metallic(get, set):Null<Single>;

	inline function get_metallic():Null<Single> {
		var out:Single = 0;
		return ObjMaterial_OptionFieldFfi.get_metallic(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_metallic(value:Null<Single>):Null<Single> {
		if (value == null) {
			ObjMaterial_OptionFieldFfi.clear_metallic(this);
			return null;
		}
		ObjMaterial_OptionFieldFfi.set_metallic(this, cast value);
		return value;
	}

	public inline function hasMetallic():Bool return ObjMaterial_OptionFieldFfi.has_metallic(this);
	public inline function clearMetallic():Bool return ObjMaterial_OptionFieldFfi.clear_metallic(this);

	public var roughness(get, set):Null<Single>;

	inline function get_roughness():Null<Single> {
		var out:Single = 0;
		return ObjMaterial_OptionFieldFfi.get_roughness(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_roughness(value:Null<Single>):Null<Single> {
		if (value == null) {
			ObjMaterial_OptionFieldFfi.clear_roughness(this);
			return null;
		}
		ObjMaterial_OptionFieldFfi.set_roughness(this, cast value);
		return value;
	}

	public inline function hasRoughness():Bool return ObjMaterial_OptionFieldFfi.has_roughness(this);
	public inline function clearRoughness():Bool return ObjMaterial_OptionFieldFfi.clear_roughness(this);

	public var sheen(get, set):Null<Single>;

	inline function get_sheen():Null<Single> {
		var out:Single = 0;
		return ObjMaterial_OptionFieldFfi.get_sheen(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_sheen(value:Null<Single>):Null<Single> {
		if (value == null) {
			ObjMaterial_OptionFieldFfi.clear_sheen(this);
			return null;
		}
		ObjMaterial_OptionFieldFfi.set_sheen(this, cast value);
		return value;
	}

	public inline function hasSheen():Bool return ObjMaterial_OptionFieldFfi.has_sheen(this);
	public inline function clearSheen():Bool return ObjMaterial_OptionFieldFfi.clear_sheen(this);


	public var dissolve(get, set):Single;

	inline function get_dissolve():Single return this.getF32(336);

	inline function set_dissolve(value:Single):Single { this.setF32(336, value); return value; }
	public var illumination(get, set):Single;

	inline function get_illumination():Single return this.getF32(340);

	inline function set_illumination(value:Single):Single { this.setF32(340, value); return value; }
	public var specularExponent(get, set):Single;

	inline function get_specularExponent():Single return this.getF32(356);

	inline function set_specularExponent(value:Single):Single { this.setF32(356, value); return value; }
}
