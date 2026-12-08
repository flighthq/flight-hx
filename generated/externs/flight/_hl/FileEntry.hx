package flight._hl;

private extern class FileEntry_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_file_entry_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_file_entry_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_file_entry_path")
	static function get_path(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_file_entry_path")
	static function set_path(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract FileEntry(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = FileEntry_DirectStringFieldFfi.get_name(this);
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
		FileEntry_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}

	public var path(get, set):String;

	inline function get_path():String {
		var raw = FileEntry_DirectStringFieldFfi.get_path(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_path(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		FileEntry_DirectStringFieldFfi.set_path(this, raw);
		return value;
	}


	public var isDirectory(get, set):Bool;

	inline function get_isDirectory():Bool return this.getUI8(48) != 0;

	inline function set_isDirectory(value:Bool):Bool { this.setUI8(48, value ? 1 : 0); return value; }
}
