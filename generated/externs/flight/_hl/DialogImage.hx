package flight._hl;

private extern class DialogImage_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_dialog_image_data_url")
	static function get_dataUrl(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_dialog_image_data_url")
	static function set_dataUrl(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_dialog_image_mime_type")
	static function get_mimeType(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_dialog_image_mime_type")
	static function set_mimeType(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract DialogImage(hl.Bytes) {
	public var dataUrl(get, set):String;

	inline function get_dataUrl():String {
		var raw = DialogImage_DirectStringFieldFfi.get_dataUrl(this);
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
		DialogImage_DirectStringFieldFfi.set_dataUrl(this, raw);
		return value;
	}

	public var mimeType(get, set):String;

	inline function get_mimeType():String {
		var raw = DialogImage_DirectStringFieldFfi.get_mimeType(this);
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
		DialogImage_DirectStringFieldFfi.set_mimeType(this, raw);
		return value;
	}


	public var height(get, set):Single;

	inline function get_height():Single return this.getF32(48);

	inline function set_height(value:Single):Single { this.setF32(48, value); return value; }
	public var width(get, set):Single;

	inline function get_width():Single return this.getF32(52);

	inline function set_width(value:Single):Single { this.setF32(52, value); return value; }
}
