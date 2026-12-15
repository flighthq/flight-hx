package flight._js;

typedef HostWindowVisibilityCapability = {
	var hide:(win:flight._js.AppWindow) -> Void;
	var show:(win:flight._js.AppWindow) -> Void;
	@:optional var subscribeExpose:(listener:(() -> Void)) -> (() -> Void);
	@:optional var subscribeVisibility:(listener:((visible:Bool) -> Void)) -> (() -> Void);
};
