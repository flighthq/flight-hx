package flight._js;

typedef HostPowerSessionLockCapability = {
	var subscribeLock:(listener:(() -> Void)) -> (() -> Void);
	var subscribeUnlock:(listener:(() -> Void)) -> (() -> Void);
};
