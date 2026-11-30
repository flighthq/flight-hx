package flight._js;

typedef HostNotificationDeliveryCapability = {
	var notify:(request:flight._js.NotificationRequest) -> js.lib.Promise<flight._js.NotificationDeliveryOutcome>;
};
