package flight._js;

typedef HostAppExitCapability = {
	var subscribe:(listener:(() -> Void)) -> (() -> Void);
};
