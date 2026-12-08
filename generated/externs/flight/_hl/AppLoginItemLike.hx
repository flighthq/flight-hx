package flight._hl;

private extern class AppLoginItemLike_OptionFieldFfi {
	@:hlNative("flight", "flight_has_app_login_item_like_open_as_hidden")
	static function has_openAsHidden(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_app_login_item_like_open_as_hidden")
	static function clear_openAsHidden(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_app_login_item_like_open_as_hidden")
	static function get_openAsHidden(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_app_login_item_like_open_as_hidden")
	static function set_openAsHidden(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_app_login_item_like_open_at_login")
	static function has_openAtLogin(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_app_login_item_like_open_at_login")
	static function clear_openAtLogin(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_app_login_item_like_open_at_login")
	static function get_openAtLogin(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_app_login_item_like_open_at_login")
	static function set_openAtLogin(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class AppLoginItemLike_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_app_login_item_like_path")
	static function has_path(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_app_login_item_like_path")
	static function clear_path(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_app_login_item_like_path")
	static function get_path(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_app_login_item_like_path")
	static function set_path(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract AppLoginItemLike(hl.Bytes) {
	public var path(get, set):Null<String>;

	inline function get_path():Null<String> {
		var raw = AppLoginItemLike_OptionStringFieldFfi.get_path(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_path(value:Null<String>):Null<String> {
		if (value == null) {
			AppLoginItemLike_OptionStringFieldFfi.clear_path(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		AppLoginItemLike_OptionStringFieldFfi.set_path(this, raw);
		return value;
	}

	public inline function hasPath():Bool return AppLoginItemLike_OptionStringFieldFfi.has_path(this);
	public inline function clearPath():Bool return AppLoginItemLike_OptionStringFieldFfi.clear_path(this);


	public var openAsHidden(get, set):Null<Bool>;

	inline function get_openAsHidden():Null<Bool> {
		var out:Bool = false;
		return AppLoginItemLike_OptionFieldFfi.get_openAsHidden(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_openAsHidden(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			AppLoginItemLike_OptionFieldFfi.clear_openAsHidden(this);
			return null;
		}
		AppLoginItemLike_OptionFieldFfi.set_openAsHidden(this, cast value);
		return value;
	}

	public inline function hasOpenAsHidden():Bool return AppLoginItemLike_OptionFieldFfi.has_openAsHidden(this);
	public inline function clearOpenAsHidden():Bool return AppLoginItemLike_OptionFieldFfi.clear_openAsHidden(this);

	public var openAtLogin(get, set):Null<Bool>;

	inline function get_openAtLogin():Null<Bool> {
		var out:Bool = false;
		return AppLoginItemLike_OptionFieldFfi.get_openAtLogin(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_openAtLogin(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			AppLoginItemLike_OptionFieldFfi.clear_openAtLogin(this);
			return null;
		}
		AppLoginItemLike_OptionFieldFfi.set_openAtLogin(this, cast value);
		return value;
	}

	public inline function hasOpenAtLogin():Bool return AppLoginItemLike_OptionFieldFfi.has_openAtLogin(this);
	public inline function clearOpenAtLogin():Bool return AppLoginItemLike_OptionFieldFfi.clear_openAtLogin(this);

}
