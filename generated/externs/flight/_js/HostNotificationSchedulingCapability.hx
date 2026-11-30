package flight._js;

typedef HostNotificationSchedulingCapability = {
	var cancelAllScheduledNotifications:() -> js.lib.Promise<flight._js.NotificationLifecycleOutcome>;
	var getPendingNotifications:() -> js.lib.Promise<flight._js.NotificationPendingListOutcome>;
	var scheduleNotification:(request:flight._js.NotificationRequest, schedule:flight._js.NotificationSchedule) -> js.lib.Promise<flight._js.NotificationScheduleOutcome>;
};
