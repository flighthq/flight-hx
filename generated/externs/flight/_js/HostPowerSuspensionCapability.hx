package flight._js;

typedef HostPowerSuspensionCapability = {
	var subscribeResume:(listener:(() -> Void)) -> (() -> Void);
	var subscribeSuspend:(listener:(() -> Void)) -> (() -> Void);
};
