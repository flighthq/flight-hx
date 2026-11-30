package flight._js;

typedef CapacitorDevicePlugin = {
	var getId:() -> js.lib.Promise<flight._js.CapacitorDeviceId>;
	var getInfo:() -> js.lib.Promise<flight._js.CapacitorDeviceInfo>;
};
