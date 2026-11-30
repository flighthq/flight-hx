package flight._js;

typedef HostScreenChangeCapability = {
	var subscribe:(listener:((event:flight._js.ScreenChangeEvent) -> Void)) -> (() -> Void);
};
