package flight._hl;

private extern class Woff2TableEntry_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_woff2_table_entry_tag")
	static function get_tag(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_woff2_table_entry_tag")
	static function set_tag(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Woff2TableEntry(hl.Bytes) {
	public var tag(get, set):String;

	inline function get_tag():String {
		var raw = Woff2TableEntry_DirectStringFieldFfi.get_tag(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_tag(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Woff2TableEntry_DirectStringFieldFfi.set_tag(this, raw);
		return value;
	}


	public var originalLength(get, set):Int;

	inline function get_originalLength():Int return this.getI32(24);

	inline function set_originalLength(value:Int):Int { this.setI32(24, value); return value; }
	public var transformLength(get, set):Int;

	inline function get_transformLength():Int return this.getI32(32);

	inline function set_transformLength(value:Int):Int { this.setI32(32, value); return value; }
	public var transformVersion(get, set):Int;

	inline function get_transformVersion():Int return this.getUI8(41);

	inline function set_transformVersion(value:Int):Int { this.setUI8(41, value); return value; }
	public var transformed(get, set):Bool;

	inline function get_transformed():Bool return this.getUI8(40) != 0;

	inline function set_transformed(value:Bool):Bool { this.setUI8(40, value ? 1 : 0); return value; }
}
