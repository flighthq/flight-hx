package flight._hl;

private extern class ShellProcessOptions_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_shell_process_options_cwd")
	static function has_cwd(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_shell_process_options_cwd")
	static function clear_cwd(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_shell_process_options_cwd")
	static function get_cwd(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_shell_process_options_cwd")
	static function set_cwd(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ShellProcessOptions(hl.Bytes) {
	public var cwd(get, set):Null<String>;

	inline function get_cwd():Null<String> {
		var raw = ShellProcessOptions_OptionStringFieldFfi.get_cwd(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_cwd(value:Null<String>):Null<String> {
		if (value == null) {
			ShellProcessOptions_OptionStringFieldFfi.clear_cwd(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShellProcessOptions_OptionStringFieldFfi.set_cwd(this, raw);
		return value;
	}

	public inline function hasCwd():Bool return ShellProcessOptions_OptionStringFieldFfi.has_cwd(this);
	public inline function clearCwd():Bool return ShellProcessOptions_OptionStringFieldFfi.clear_cwd(this);

}
