package flight._js;

typedef HostAppReadyCapability = {
	var subscribe:(listener:(() -> Void)) -> (() -> Void);
};
