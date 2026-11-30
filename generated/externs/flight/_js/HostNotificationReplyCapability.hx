package flight._js;

typedef HostNotificationReplyCapability = {
	var attach:(listener:((notification:flight._js.Notification, actionId:String, text:String) -> Void)) -> js.lib.Promise<flight._js.NotificationEventBackendAttachOutcome>;
};
