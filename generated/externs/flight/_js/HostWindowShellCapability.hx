package flight._js;

typedef HostWindowShellCapability = {
	@:optional var setMenuBarVisible:(win:flight._js.AppWindow, visible:Bool) -> Void;
	@:optional var setSkipTaskbar:(win:flight._js.AppWindow, skip:Bool) -> Void;
};
