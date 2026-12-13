package flight._js;

typedef HostWindowStateCapability = {
	var maximize:(win:flight._js.AppWindow) -> Void;
	var minimize:(win:flight._js.AppWindow) -> Void;
	var restore:(win:flight._js.AppWindow) -> Void;
	@:optional var subscribeState:(listener:((minimized:Bool, maximized:Bool) -> Void)) -> (() -> Void);
};
