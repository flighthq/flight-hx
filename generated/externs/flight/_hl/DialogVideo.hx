package flight._hl;

private extern class DialogVideo_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_dialog_video_data_url")
	static function get_dataUrl(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_dialog_video_data_url")
	static function set_dataUrl(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_dialog_video_mime_type")
	static function get_mimeType(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_dialog_video_mime_type")
	static function set_mimeType(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract DialogVideo(hl.Bytes) {
	public var dataUrl(get, set):String;

	inline function get_dataUrl():String {
		var raw = DialogVideo_DirectStringFieldFfi.get_dataUrl(this);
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
		DialogVideo_DirectStringFieldFfi.set_dataUrl(this, raw);
		return value;
	}

	public var mimeType(get, set):String;

	inline function get_mimeType():String {
		var raw = DialogVideo_DirectStringFieldFfi.get_mimeType(this);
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
		DialogVideo_DirectStringFieldFfi.set_mimeType(this, raw);
		return value;
	}


	public var duration(get, set):Single;

	inline function get_duration():Single return this.getF32(48);

	inline function set_duration(value:Single):Single { this.setF32(48, value); return value; }
}
