package flight._hl;

private extern class Scene2DDocumentFetchProgress_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_scene2_ddocument_fetch_progress_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_scene2_ddocument_fetch_progress_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Scene2DDocumentFetchProgress(hl.Bytes) {
	public var url(get, set):String;

	inline function get_url():String {
		var raw = Scene2DDocumentFetchProgress_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Scene2DDocumentFetchProgress_DirectStringFieldFfi.set_url(this, raw);
		return value;
	}


	public var loaded(get, set):Int;

	inline function get_loaded():Int return this.getI32(24);

	inline function set_loaded(value:Int):Int { this.setI32(24, value); return value; }
	public var total(get, set):Int;

	inline function get_total():Int return this.getI32(32);

	inline function set_total(value:Int):Int { this.setI32(32, value); return value; }
}
