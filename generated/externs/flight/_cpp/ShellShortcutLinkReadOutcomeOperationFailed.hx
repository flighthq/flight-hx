package flight._cpp;

private extern class ShellShortcutLinkReadOutcomeOperationFailed_DirectStringFieldFfi {
	@:native("flight_get_shell_shortcut_link_read_outcome_operation_failed_message")
	static function get_message(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_shell_shortcut_link_read_outcome_operation_failed_message")
	static function set_message(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ShellShortcutLinkReadOutcomeOperationFailed(cpp.Star<cpp.Void>) {
	public var message(get, set):String;

	inline function get_message():String {
		var raw = ShellShortcutLinkReadOutcomeOperationFailed_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		ShellShortcutLinkReadOutcomeOperationFailed_DirectStringFieldFfi.set_message(this, cast value);
		return value;
	}

}
