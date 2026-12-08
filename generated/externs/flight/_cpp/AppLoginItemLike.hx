package flight._cpp;

private extern class AppLoginItemLike_OptionFieldFfi {
	@:native("flight_has_app_login_item_like_open_as_hidden")
	static function has_openAsHidden(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_app_login_item_like_open_as_hidden")
	static function clear_openAsHidden(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_app_login_item_like_open_as_hidden")
	static function get_openAsHidden(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_app_login_item_like_open_as_hidden")
	static function set_openAsHidden(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_app_login_item_like_open_at_login")
	static function has_openAtLogin(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_app_login_item_like_open_at_login")
	static function clear_openAtLogin(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_app_login_item_like_open_at_login")
	static function get_openAtLogin(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_app_login_item_like_open_at_login")
	static function set_openAtLogin(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class AppLoginItemLike_OptionStringFieldFfi {
	@:native("flight_has_app_login_item_like_path")
	static function has_path(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_app_login_item_like_path")
	static function clear_path(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_app_login_item_like_path")
	static function get_path(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_app_login_item_like_path")
	static function set_path(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract AppLoginItemLike(cpp.Star<cpp.Void>) {
	public var path(get, set):Null<String>;

	inline function get_path():Null<String> {
		var raw = AppLoginItemLike_OptionStringFieldFfi.get_path(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_path(value:Null<String>):Null<String> {
		if (value == null) {
			AppLoginItemLike_OptionStringFieldFfi.clear_path(this);
			return null;
		}
		AppLoginItemLike_OptionStringFieldFfi.set_path(this, cast value);
		return value;
	}

	public inline function hasPath():Bool return AppLoginItemLike_OptionStringFieldFfi.has_path(this);
	public inline function clearPath():Bool return AppLoginItemLike_OptionStringFieldFfi.clear_path(this);


	public var openAsHidden(get, set):Null<Bool>;

	inline function get_openAsHidden():Null<Bool> {
		var out:Bool = false;
		return AppLoginItemLike_OptionFieldFfi.get_openAsHidden(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		return AppLoginItemLike_OptionFieldFfi.get_openAtLogin(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
