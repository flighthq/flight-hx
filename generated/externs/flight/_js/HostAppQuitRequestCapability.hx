package flight._js;

typedef HostAppQuitRequestCapability = {
	var subscribe:(listener:((cancelHost:(() -> Void)) -> Void)) -> (() -> Void);
};
