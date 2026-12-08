package flight._hl;

private extern class AppLoginItem_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_app_login_item_path")
	static function get_path(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_app_login_item_path")
	static function set_path(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract AppLoginItem(hl.Bytes) {
	public var path(get, set):String;

	inline function get_path():String {
		var raw = AppLoginItem_DirectStringFieldFfi.get_path(this);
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
		AppLoginItem_DirectStringFieldFfi.set_path(this, raw);
		return value;
	}


	public var openAtLogin(get, set):Bool;

	inline function get_openAtLogin():Bool return this.getUI8(48) != 0;

	inline function set_openAtLogin(value:Bool):Bool { this.setUI8(48, value ? 1 : 0); return value; }
	public var openAsHidden(get, set):Bool;

	inline function get_openAsHidden():Bool return this.getUI8(49) != 0;

	inline function set_openAsHidden(value:Bool):Bool { this.setUI8(49, value ? 1 : 0); return value; }
}
