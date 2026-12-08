package flight._hl;

private extern class ShareFile_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_share_file_data_url")
	static function get_dataUrl(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_share_file_data_url")
	static function set_dataUrl(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_share_file_mime_type")
	static function get_mimeType(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_share_file_mime_type")
	static function set_mimeType(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_share_file_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_share_file_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ShareFile(hl.Bytes) {
	public var dataUrl(get, set):String;

	inline function get_dataUrl():String {
		var raw = ShareFile_DirectStringFieldFfi.get_dataUrl(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_dataUrl(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShareFile_DirectStringFieldFfi.set_dataUrl(this, raw);
		return value;
	}

	public var mimeType(get, set):String;

	inline function get_mimeType():String {
		var raw = ShareFile_DirectStringFieldFfi.get_mimeType(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mimeType(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShareFile_DirectStringFieldFfi.set_mimeType(this, raw);
		return value;
	}

	public var name(get, set):String;

	inline function get_name():String {
		var raw = ShareFile_DirectStringFieldFfi.get_name(this);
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
		ShareFile_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}

}
