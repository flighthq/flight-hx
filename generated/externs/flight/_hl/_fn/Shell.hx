package flight._hl._fn;

extern class Shell {
	@:hlNative("flight", "flight_is_shell_url_allowed")
	public static function isShellUrlAllowed(url:hl.Bytes, policy:flight._hl.ShellExternalUrlPolicy):Bool;
	@:hlNative("flight", "flight_shell_beep")
	public static function shellBeep(hostShellBeep:flight._hl.HostShellBeepCapability):Void;
}
