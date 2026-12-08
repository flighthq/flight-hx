package flight._cpp;

private extern class ShellShortcutLink_OptionFieldFfi {
	@:native("flight_has_shell_shortcut_link_icon_index")
	static function has_iconIndex(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_shell_shortcut_link_icon_index")
	static function clear_iconIndex(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_shell_shortcut_link_icon_index")
	static function get_iconIndex(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_shell_shortcut_link_icon_index")
	static function set_iconIndex(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class ShellShortcutLink_DirectStringFieldFfi {
	@:native("flight_get_shell_shortcut_link_target")
	static function get_target(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_shell_shortcut_link_target")
	static function set_target(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class ShellShortcutLink_OptionStringFieldFfi {
	@:native("flight_has_shell_shortcut_link_app_user_model_id")
	static function has_appUserModelId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_shell_shortcut_link_app_user_model_id")
	static function clear_appUserModelId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_shell_shortcut_link_app_user_model_id")
	static function get_appUserModelId(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_shell_shortcut_link_app_user_model_id")
	static function set_appUserModelId(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_shell_shortcut_link_args")
	static function has_args(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_shell_shortcut_link_args")
	static function clear_args(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_shell_shortcut_link_args")
	static function get_args(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_shell_shortcut_link_args")
	static function set_args(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_shell_shortcut_link_description")
	static function has_description(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_shell_shortcut_link_description")
	static function clear_description(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_shell_shortcut_link_description")
	static function get_description(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_shell_shortcut_link_description")
	static function set_description(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_shell_shortcut_link_icon")
	static function has_icon(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_shell_shortcut_link_icon")
	static function clear_icon(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_shell_shortcut_link_icon")
	static function get_icon(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_shell_shortcut_link_icon")
	static function set_icon(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_shell_shortcut_link_working_directory")
	static function has_workingDirectory(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_shell_shortcut_link_working_directory")
	static function clear_workingDirectory(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_shell_shortcut_link_working_directory")
	static function get_workingDirectory(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_shell_shortcut_link_working_directory")
	static function set_workingDirectory(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ShellShortcutLink(cpp.Star<cpp.Void>) {
	public var appUserModelId(get, set):Null<String>;

	inline function get_appUserModelId():Null<String> {
		var raw = ShellShortcutLink_OptionStringFieldFfi.get_appUserModelId(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_appUserModelId(value:Null<String>):Null<String> {
		if (value == null) {
			ShellShortcutLink_OptionStringFieldFfi.clear_appUserModelId(this);
			return null;
		}
		ShellShortcutLink_OptionStringFieldFfi.set_appUserModelId(this, cast value);
		return value;
	}

	public inline function hasAppUserModelId():Bool return ShellShortcutLink_OptionStringFieldFfi.has_appUserModelId(this);
	public inline function clearAppUserModelId():Bool return ShellShortcutLink_OptionStringFieldFfi.clear_appUserModelId(this);

	public var args(get, set):Null<String>;

	inline function get_args():Null<String> {
		var raw = ShellShortcutLink_OptionStringFieldFfi.get_args(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_args(value:Null<String>):Null<String> {
		if (value == null) {
			ShellShortcutLink_OptionStringFieldFfi.clear_args(this);
			return null;
		}
		ShellShortcutLink_OptionStringFieldFfi.set_args(this, cast value);
		return value;
	}

	public inline function hasArgs():Bool return ShellShortcutLink_OptionStringFieldFfi.has_args(this);
	public inline function clearArgs():Bool return ShellShortcutLink_OptionStringFieldFfi.clear_args(this);

	public var description(get, set):Null<String>;

	inline function get_description():Null<String> {
		var raw = ShellShortcutLink_OptionStringFieldFfi.get_description(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_description(value:Null<String>):Null<String> {
		if (value == null) {
			ShellShortcutLink_OptionStringFieldFfi.clear_description(this);
			return null;
		}
		ShellShortcutLink_OptionStringFieldFfi.set_description(this, cast value);
		return value;
	}

	public inline function hasDescription():Bool return ShellShortcutLink_OptionStringFieldFfi.has_description(this);
	public inline function clearDescription():Bool return ShellShortcutLink_OptionStringFieldFfi.clear_description(this);

	public var icon(get, set):Null<String>;

	inline function get_icon():Null<String> {
		var raw = ShellShortcutLink_OptionStringFieldFfi.get_icon(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_icon(value:Null<String>):Null<String> {
		if (value == null) {
			ShellShortcutLink_OptionStringFieldFfi.clear_icon(this);
			return null;
		}
		ShellShortcutLink_OptionStringFieldFfi.set_icon(this, cast value);
		return value;
	}

	public inline function hasIcon():Bool return ShellShortcutLink_OptionStringFieldFfi.has_icon(this);
	public inline function clearIcon():Bool return ShellShortcutLink_OptionStringFieldFfi.clear_icon(this);

	public var workingDirectory(get, set):Null<String>;

	inline function get_workingDirectory():Null<String> {
		var raw = ShellShortcutLink_OptionStringFieldFfi.get_workingDirectory(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_workingDirectory(value:Null<String>):Null<String> {
		if (value == null) {
			ShellShortcutLink_OptionStringFieldFfi.clear_workingDirectory(this);
			return null;
		}
		ShellShortcutLink_OptionStringFieldFfi.set_workingDirectory(this, cast value);
		return value;
	}

	public inline function hasWorkingDirectory():Bool return ShellShortcutLink_OptionStringFieldFfi.has_workingDirectory(this);
	public inline function clearWorkingDirectory():Bool return ShellShortcutLink_OptionStringFieldFfi.clear_workingDirectory(this);


	public var target(get, set):String;

	inline function get_target():String {
		var raw = ShellShortcutLink_DirectStringFieldFfi.get_target(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_target(value:String):String {
		ShellShortcutLink_DirectStringFieldFfi.set_target(this, cast value);
		return value;
	}


	public var iconIndex(get, set):Null<Int>;

	inline function get_iconIndex():Null<Int> {
		var out:cpp.Int32 = 0;
		return ShellShortcutLink_OptionFieldFfi.get_iconIndex(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_iconIndex(value:Null<Int>):Null<Int> {
		if (value == null) {
			ShellShortcutLink_OptionFieldFfi.clear_iconIndex(this);
			return null;
		}
		ShellShortcutLink_OptionFieldFfi.set_iconIndex(this, cast value);
		return value;
	}

	public inline function hasIconIndex():Bool return ShellShortcutLink_OptionFieldFfi.has_iconIndex(this);
	public inline function clearIconIndex():Bool return ShellShortcutLink_OptionFieldFfi.clear_iconIndex(this);

}
