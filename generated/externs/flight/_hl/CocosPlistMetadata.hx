package flight._hl;

private extern class CocosPlistMetadata_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_cocos_plist_metadata_size")
	static function get_size(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_cocos_plist_metadata_size")
	static function set_size(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_cocos_plist_metadata_texture_file_name")
	static function get_textureFileName(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_cocos_plist_metadata_texture_file_name")
	static function set_textureFileName(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract CocosPlistMetadata(hl.Bytes) {
	public var size(get, set):String;

	inline function get_size():String {
		var raw = CocosPlistMetadata_DirectStringFieldFfi.get_size(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_size(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		CocosPlistMetadata_DirectStringFieldFfi.set_size(this, raw);
		return value;
	}

	public var textureFileName(get, set):String;

	inline function get_textureFileName():String {
		var raw = CocosPlistMetadata_DirectStringFieldFfi.get_textureFileName(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_textureFileName(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		CocosPlistMetadata_DirectStringFieldFfi.set_textureFileName(this, raw);
		return value;
	}


	public var format(get, set):Int;

	inline function get_format():Int return this.getI32(0);

	inline function set_format(value:Int):Int { this.setI32(0, value); return value; }
}
