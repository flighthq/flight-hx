package flight._hl;

private extern class ShellShortcutLinkReadOutcomeOperationFailed_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_shell_shortcut_link_read_outcome_operation_failed_message")
	static function get_message(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_shell_shortcut_link_read_outcome_operation_failed_message")
	static function set_message(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ShellShortcutLinkReadOutcomeOperationFailed(hl.Bytes) {
	public var message(get, set):String;
	inline function get_message():String { var raw = ShellShortcutLinkReadOutcomeOperationFailed_Ffi.get_message(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); ShellShortcutLinkReadOutcomeOperationFailed_Ffi.freeString(raw); return value; }
	inline function set_message(value:String):String { var bytes = haxe.io.Bytes.ofString(value == null ? "" : value); var raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); ShellShortcutLinkReadOutcomeOperationFailed_Ffi.set_message(this, raw); return value; }
}
