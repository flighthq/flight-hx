package flight._js;

typedef HostScreenPermissionChangeCapability = {
	var subscribe:(listener:((state:flight._js.ScreenPermissionState) -> Void)) -> (() -> Void);
};
