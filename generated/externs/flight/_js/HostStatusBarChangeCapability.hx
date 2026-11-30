package flight._js;

typedef HostStatusBarChangeCapability = {
	var subscribe:(listener:(() -> Void)) -> (() -> Void);
};
