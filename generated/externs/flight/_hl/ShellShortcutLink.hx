package flight._hl;

private extern class ShellShortcutLink_OptionFieldFfi {
	@:hlNative("flight", "flight_has_shell_shortcut_link_icon_index")
	static function has_iconIndex(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_shell_shortcut_link_icon_index")
	static function clear_iconIndex(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_shell_shortcut_link_icon_index")
	static function get_iconIndex(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_shell_shortcut_link_icon_index")
	static function set_iconIndex(ptr:hl.Bytes, value:Int):Bool;
}

private extern class ShellShortcutLink_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_shell_shortcut_link_target")
	static function get_target(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_shell_shortcut_link_target")
	static function set_target(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class ShellShortcutLink_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_shell_shortcut_link_app_user_model_id")
	static function has_appUserModelId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_shell_shortcut_link_app_user_model_id")
	static function clear_appUserModelId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_shell_shortcut_link_app_user_model_id")
	static function get_appUserModelId(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_shell_shortcut_link_app_user_model_id")
	static function set_appUserModelId(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_shell_shortcut_link_args")
	static function has_args(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_shell_shortcut_link_args")
	static function clear_args(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_shell_shortcut_link_args")
	static function get_args(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_shell_shortcut_link_args")
	static function set_args(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_shell_shortcut_link_description")
	static function has_description(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_shell_shortcut_link_description")
	static function clear_description(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_shell_shortcut_link_description")
	static function get_description(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_shell_shortcut_link_description")
	static function set_description(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_shell_shortcut_link_icon")
	static function has_icon(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_shell_shortcut_link_icon")
	static function clear_icon(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_shell_shortcut_link_icon")
	static function get_icon(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_shell_shortcut_link_icon")
	static function set_icon(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_shell_shortcut_link_working_directory")
	static function has_workingDirectory(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_shell_shortcut_link_working_directory")
	static function clear_workingDirectory(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_shell_shortcut_link_working_directory")
	static function get_workingDirectory(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_shell_shortcut_link_working_directory")
	static function set_workingDirectory(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ShellShortcutLink(hl.Bytes) {
	public var appUserModelId(get, set):Null<String>;

	inline function get_appUserModelId():Null<String> {
		var raw = ShellShortcutLink_OptionStringFieldFfi.get_appUserModelId(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_appUserModelId(value:Null<String>):Null<String> {
		if (value == null) {
			ShellShortcutLink_OptionStringFieldFfi.clear_appUserModelId(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShellShortcutLink_OptionStringFieldFfi.set_appUserModelId(this, raw);
		return value;
	}

	public inline function hasAppUserModelId():Bool return ShellShortcutLink_OptionStringFieldFfi.has_appUserModelId(this);
	public inline function clearAppUserModelId():Bool return ShellShortcutLink_OptionStringFieldFfi.clear_appUserModelId(this);

	public var args(get, set):Null<String>;

	inline function get_args():Null<String> {
		var raw = ShellShortcutLink_OptionStringFieldFfi.get_args(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_args(value:Null<String>):Null<String> {
		if (value == null) {
			ShellShortcutLink_OptionStringFieldFfi.clear_args(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShellShortcutLink_OptionStringFieldFfi.set_args(this, raw);
		return value;
	}

	public inline function hasArgs():Bool return ShellShortcutLink_OptionStringFieldFfi.has_args(this);
	public inline function clearArgs():Bool return ShellShortcutLink_OptionStringFieldFfi.clear_args(this);

	public var description(get, set):Null<String>;

	inline function get_description():Null<String> {
		var raw = ShellShortcutLink_OptionStringFieldFfi.get_description(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_description(value:Null<String>):Null<String> {
		if (value == null) {
			ShellShortcutLink_OptionStringFieldFfi.clear_description(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShellShortcutLink_OptionStringFieldFfi.set_description(this, raw);
		return value;
	}

	public inline function hasDescription():Bool return ShellShortcutLink_OptionStringFieldFfi.has_description(this);
	public inline function clearDescription():Bool return ShellShortcutLink_OptionStringFieldFfi.clear_description(this);

	public var icon(get, set):Null<String>;

	inline function get_icon():Null<String> {
		var raw = ShellShortcutLink_OptionStringFieldFfi.get_icon(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_icon(value:Null<String>):Null<String> {
		if (value == null) {
			ShellShortcutLink_OptionStringFieldFfi.clear_icon(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShellShortcutLink_OptionStringFieldFfi.set_icon(this, raw);
		return value;
	}

	public inline function hasIcon():Bool return ShellShortcutLink_OptionStringFieldFfi.has_icon(this);
	public inline function clearIcon():Bool return ShellShortcutLink_OptionStringFieldFfi.clear_icon(this);

	public var workingDirectory(get, set):Null<String>;

	inline function get_workingDirectory():Null<String> {
		var raw = ShellShortcutLink_OptionStringFieldFfi.get_workingDirectory(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_workingDirectory(value:Null<String>):Null<String> {
		if (value == null) {
			ShellShortcutLink_OptionStringFieldFfi.clear_workingDirectory(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShellShortcutLink_OptionStringFieldFfi.set_workingDirectory(this, raw);
		return value;
	}

	public inline function hasWorkingDirectory():Bool return ShellShortcutLink_OptionStringFieldFfi.has_workingDirectory(this);
	public inline function clearWorkingDirectory():Bool return ShellShortcutLink_OptionStringFieldFfi.clear_workingDirectory(this);


	public var target(get, set):String;

	inline function get_target():String {
		var raw = ShellShortcutLink_DirectStringFieldFfi.get_target(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_target(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShellShortcutLink_DirectStringFieldFfi.set_target(this, raw);
		return value;
	}


	public var iconIndex(get, set):Null<Int>;

	inline function get_iconIndex():Null<Int> {
		var out:Int = 0;
		return ShellShortcutLink_OptionFieldFfi.get_iconIndex(this, hl.Ref.make(out)) ? cast out : null;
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
