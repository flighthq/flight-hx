package flight._js;

typedef HostPermissionsCapability = {
	final notification:flight._js.HostNotificationPermissionCapability;
	var queryPermission:(name:flight._js.PermissionName) -> js.lib.Promise<flight._js.PermissionQueryOutcome>;
	var requestMediaAccess:(name:String) -> js.lib.Promise<flight._js.PermissionRequestOutcome>;
	var requestWakeLock:() -> js.lib.Promise<flight._js.PermissionRequestOutcome>;
};
