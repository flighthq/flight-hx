package flight._js;

typedef HostAppAllWindowsClosedCapability = {
	var subscribe:(listener:(() -> Void)) -> (() -> Void);
};
