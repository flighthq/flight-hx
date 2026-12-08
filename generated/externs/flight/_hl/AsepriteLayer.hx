package flight._hl;

private extern class AsepriteLayer_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_aseprite_layer_blend_mode")
	static function get_blendMode(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_aseprite_layer_blend_mode")
	static function set_blendMode(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_aseprite_layer_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_aseprite_layer_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract AsepriteLayer(hl.Bytes) {
	public var blendMode(get, set):String;

	inline function get_blendMode():String {
		var raw = AsepriteLayer_DirectStringFieldFfi.get_blendMode(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_blendMode(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		AsepriteLayer_DirectStringFieldFfi.set_blendMode(this, raw);
		return value;
	}

	public var name(get, set):String;

	inline function get_name():String {
		var raw = AsepriteLayer_DirectStringFieldFfi.get_name(this);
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
		AsepriteLayer_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var opacity(get, set):Single;

	inline function get_opacity():Single return this.getF32(48);

	inline function set_opacity(value:Single):Single { this.setF32(48, value); return value; }
}
