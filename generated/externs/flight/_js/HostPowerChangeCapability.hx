package flight._js;

typedef HostPowerChangeCapability = {
	var subscribe:(listener:(() -> Void)) -> (() -> Void);
};
