package flight._cpp._fn;

extern class Shell {
	@:native("flight_is_shell_url_allowed")
	public static function isShellUrlAllowed(url:cpp.ConstCharStar, policy:flight._cpp.ShellExternalUrlPolicy):Bool;
	@:native("flight_shell_beep")
	public static function shellBeep(hostShellBeep:flight._cpp.HostShellBeepCapability):Void;
}
