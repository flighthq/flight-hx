package flight._js._fn;

@:jsRequire("@flighthq/shell")
extern class Shell {
	@:native("isShellUrlAllowed")
	public static function isShellUrlAllowed(url:String, policy:flight._js.ShellExternalUrlPolicy):Bool;
	@:native("shellBeep")
	public static function shellBeep(hostShellBeep:flight._js.HostShellBeepCapability):Void;
}
