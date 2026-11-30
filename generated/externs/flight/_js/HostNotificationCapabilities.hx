package flight._js;

typedef HostNotificationCapabilities = {
	@:optional final action:flight._js.HostNotificationActionCapability;
	@:optional final activeList:flight._js.HostNotificationActiveListCapability;
	@:optional final click:flight._js.HostNotificationClickCapability;
	@:optional final close:flight._js.HostNotificationCloseCapability;
	@:optional final delivery:flight._js.HostNotificationDeliveryCapability;
	@:optional final dismiss:flight._js.HostNotificationDismissCapability;
	@:optional final lifecycle:flight._js.HostNotificationLifecycleCapability;
	@:optional final permission:flight._js.HostNotificationPermissionCapability;
	@:optional final received:flight._js.HostNotificationReceivedCapability;
	@:optional final reply:flight._js.HostNotificationReplyCapability;
	@:optional final scheduling:flight._js.HostNotificationSchedulingCapability;
};
