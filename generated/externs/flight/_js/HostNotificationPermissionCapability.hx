package flight._js;

typedef HostNotificationPermissionCapability = {
	var getPermission:() -> js.lib.Promise<flight._js.NotificationPermissionQueryOutcome>;
	var requestPermission:() -> js.lib.Promise<flight._js.NotificationPermissionRequestOutcome>;
};
