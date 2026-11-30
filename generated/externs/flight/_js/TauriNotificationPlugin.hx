package flight._js;

typedef TauriNotificationPlugin = {
	var isPermissionGranted:() -> js.lib.Promise<Bool>;
	var requestPermission:() -> js.lib.Promise<flight._js.TauriNotificationPermission>;
	var sendNotification:(options:flight._js.TauriNotificationOptions) -> Void;
};
