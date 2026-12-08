package flight._hl._fn;

extern class Notification {
	@:hlNative("flight", "flight_create_notification_action_subscription")
	public static function createNotificationActionSubscription():hl.Bytes;
	@:hlNative("flight", "flight_create_notification_click_subscription")
	public static function createNotificationClickSubscription():hl.Bytes;
	@:hlNative("flight", "flight_create_notification_dismiss_subscription")
	public static function createNotificationDismissSubscription():hl.Bytes;
	@:hlNative("flight", "flight_create_notification_received_subscription")
	public static function createNotificationReceivedSubscription():hl.Bytes;
	@:hlNative("flight", "flight_create_notification_reply_subscription")
	public static function createNotificationReplySubscription():hl.Bytes;
	@:hlNative("flight", "flight_free_notification_action_subscription_ref")
	public static function freeNotificationActionSubscriptionRef(ptr:flight._hl.NotificationActionSubscription):Void;
	@:hlNative("flight", "flight_free_notification_click_subscription_ref")
	public static function freeNotificationClickSubscriptionRef(ptr:flight._hl.NotificationClickSubscription):Void;
	@:hlNative("flight", "flight_free_notification_dismiss_subscription_ref")
	public static function freeNotificationDismissSubscriptionRef(ptr:flight._hl.NotificationDismissSubscription):Void;
	@:hlNative("flight", "flight_free_notification_received_subscription_ref")
	public static function freeNotificationReceivedSubscriptionRef(ptr:flight._hl.NotificationReceivedSubscription):Void;
	@:hlNative("flight", "flight_free_notification_reply_subscription_ref")
	public static function freeNotificationReplySubscriptionRef(ptr:flight._hl.NotificationReplySubscription):Void;
	@:hlNative("flight", "flight_free_notification_ref")
	public static function freeNotificationRef(ptr:flight._hl.Notification):Void;
	@:hlNative("flight", "flight_free_scheduled_notification_ref")
	public static function freeScheduledNotificationRef(ptr:flight._hl.ScheduledNotification):Void;
}
