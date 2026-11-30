package flight._js;

typedef HostScreenDetailsCapability = {
	var queryPermission:() -> js.lib.Promise<flight._js.ScreenPermissionState>;
	var request:() -> js.lib.Promise<Bool>;
};
