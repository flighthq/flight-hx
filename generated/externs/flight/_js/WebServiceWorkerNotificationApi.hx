package flight._js;

typedef WebServiceWorkerNotificationApi = {
	final permission:{ var getPermission:() -> flight._js.NotificationPermission; var requestPermission:() -> js.lib.Promise<flight._js.NotificationPermission>; };
	final registration:flight._js.WebServiceWorkerNotificationRegistration;
};
