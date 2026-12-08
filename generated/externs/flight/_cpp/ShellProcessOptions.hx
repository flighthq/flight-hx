package flight._cpp;

private extern class ShellProcessOptions_OptionStringFieldFfi {
	@:native("flight_has_shell_process_options_cwd")
	static function has_cwd(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_shell_process_options_cwd")
	static function clear_cwd(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_shell_process_options_cwd")
	static function get_cwd(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_shell_process_options_cwd")
	static function set_cwd(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ShellProcessOptions(cpp.Star<cpp.Void>) {
	public var cwd(get, set):Null<String>;

	inline function get_cwd():Null<String> {
		var raw = ShellProcessOptions_OptionStringFieldFfi.get_cwd(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_cwd(value:Null<String>):Null<String> {
		if (value == null) {
			ShellProcessOptions_OptionStringFieldFfi.clear_cwd(this);
			return null;
		}
		ShellProcessOptions_OptionStringFieldFfi.set_cwd(this, cast value);
		return value;
	}

	public inline function hasCwd():Bool return ShellProcessOptions_OptionStringFieldFfi.has_cwd(this);
	public inline function clearCwd():Bool return ShellProcessOptions_OptionStringFieldFfi.clear_cwd(this);

}
