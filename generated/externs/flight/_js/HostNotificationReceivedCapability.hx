package flight._js;

typedef HostNotificationReceivedCapability = {
	var attach:(listener:((notification:flight._js.Notification) -> Void)) -> js.lib.Promise<flight._js.NotificationEventBackendAttachOutcome>;
};
