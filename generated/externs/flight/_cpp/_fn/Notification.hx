package flight._cpp._fn;

extern class Notification {
	@:native("flight_create_notification_action_subscription")
	public static function createNotificationActionSubscription():cpp.Star<cpp.Void>;
	@:native("flight_create_notification_click_subscription")
	public static function createNotificationClickSubscription():cpp.Star<cpp.Void>;
	@:native("flight_create_notification_dismiss_subscription")
	public static function createNotificationDismissSubscription():cpp.Star<cpp.Void>;
	@:native("flight_create_notification_received_subscription")
	public static function createNotificationReceivedSubscription():cpp.Star<cpp.Void>;
	@:native("flight_create_notification_reply_subscription")
	public static function createNotificationReplySubscription():cpp.Star<cpp.Void>;
	@:native("flight_free_notification_action_subscription_ref")
	public static function freeNotificationActionSubscriptionRef(ptr:flight._cpp.NotificationActionSubscription):Void;
	@:native("flight_free_notification_click_subscription_ref")
	public static function freeNotificationClickSubscriptionRef(ptr:flight._cpp.NotificationClickSubscription):Void;
	@:native("flight_free_notification_dismiss_subscription_ref")
	public static function freeNotificationDismissSubscriptionRef(ptr:flight._cpp.NotificationDismissSubscription):Void;
	@:native("flight_free_notification_received_subscription_ref")
	public static function freeNotificationReceivedSubscriptionRef(ptr:flight._cpp.NotificationReceivedSubscription):Void;
	@:native("flight_free_notification_reply_subscription_ref")
	public static function freeNotificationReplySubscriptionRef(ptr:flight._cpp.NotificationReplySubscription):Void;
	@:native("flight_free_notification_ref")
	public static function freeNotificationRef(ptr:flight._cpp.Notification):Void;
	@:native("flight_free_scheduled_notification_ref")
	public static function freeScheduledNotificationRef(ptr:flight._cpp.ScheduledNotification):Void;
}
