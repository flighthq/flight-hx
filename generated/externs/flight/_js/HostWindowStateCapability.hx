package flight._js;

typedef HostWindowStateCapability = {
	@:optional var isMaximized:(win:flight._js.AppWindow) -> Null<Bool>;
	@:optional var isMinimized:(win:flight._js.AppWindow) -> Null<Bool>;
	var maximize:(win:flight._js.AppWindow) -> Void;
	var minimize:(win:flight._js.AppWindow) -> Void;
	var restore:(win:flight._js.AppWindow) -> Void;
	@:optional var subscribeState:(listener:((minimized:Bool, maximized:Bool) -> Void)) -> (() -> Void);
};
