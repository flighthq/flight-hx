package flight._js;

typedef HostAppActivateCapability = {
	var subscribe:(listener:(() -> Void)) -> (() -> Void);
};
