package flight._hl;

private extern class ColladaDecodedMorph_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_collada_decoded_morph_method")
	static function get_method(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_collada_decoded_morph_method")
	static function set_method(ptr:hl.Bytes, value:Int):Bool;
}

private extern class ColladaDecodedMorph_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_collada_decoded_morph_base_geometry")
	static function get_baseGeometry(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_collada_decoded_morph_base_geometry")
	static function set_baseGeometry(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collada_decoded_morph_controller_id")
	static function get_controllerId(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_collada_decoded_morph_controller_id")
	static function set_controllerId(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ColladaDecodedMorph(hl.Bytes) {
	public var baseGeometry(get, set):String;

	inline function get_baseGeometry():String {
		var raw = ColladaDecodedMorph_DirectStringFieldFfi.get_baseGeometry(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_baseGeometry(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ColladaDecodedMorph_DirectStringFieldFfi.set_baseGeometry(this, raw);
		return value;
	}

	public var controllerId(get, set):String;

	inline function get_controllerId():String {
		var raw = ColladaDecodedMorph_DirectStringFieldFfi.get_controllerId(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_controllerId(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ColladaDecodedMorph_DirectStringFieldFfi.set_controllerId(this, raw);
		return value;
	}


	public var method(get, set):flight.ColladaMorphMethod;

	inline function get_method():flight.ColladaMorphMethod return cast ColladaDecodedMorph_DirectEnumFieldFfi.get_method(this);

	inline function set_method(value:flight.ColladaMorphMethod):flight.ColladaMorphMethod {
		ColladaDecodedMorph_DirectEnumFieldFfi.set_method(this, cast value);
		return value;
	}

}
