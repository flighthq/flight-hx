package flight._hl;

private extern class ShellShortcutLinkReadOutcomeOperationFailed_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_shell_shortcut_link_read_outcome_operation_failed_message")
	static function get_message(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_shell_shortcut_link_read_outcome_operation_failed_message")
	static function set_message(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ShellShortcutLinkReadOutcomeOperationFailed(hl.Bytes) {
	public var message(get, set):String;

	inline function get_message():String {
		var raw = ShellShortcutLinkReadOutcomeOperationFailed_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShellShortcutLinkReadOutcomeOperationFailed_DirectStringFieldFfi.set_message(this, raw);
		return value;
	}

}
