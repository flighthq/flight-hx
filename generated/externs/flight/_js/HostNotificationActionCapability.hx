package flight._js;

typedef HostNotificationActionCapability = {
	var attach:(listener:((notification:flight._js.Notification, actionId:String) -> Void)) -> js.lib.Promise<flight._js.NotificationEventBackendAttachOutcome>;
};
