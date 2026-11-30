package flight._js;

typedef HostNotificationClickCapability = {
	var attach:(listener:((notification:flight._js.Notification) -> Void)) -> js.lib.Promise<flight._js.NotificationEventBackendAttachOutcome>;
};
