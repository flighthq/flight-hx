package flight._js;

typedef HostAppOpenFileCapability = {
	var subscribe:(listener:((path:String) -> Void)) -> (() -> Void);
};
