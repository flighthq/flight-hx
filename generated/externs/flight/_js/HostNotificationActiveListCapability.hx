package flight._js;

typedef HostNotificationActiveListCapability = {
	var getActiveNotifications:() -> js.lib.Promise<flight._js.NotificationActiveListOutcome>;
};
