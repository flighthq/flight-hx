package flight._js._fn;

@:jsRequire("@flighthq/notification")
extern class Notification {
	@:native("createNotificationActionSubscription")
	public static function createNotificationActionSubscription():Dynamic;
	@:native("createNotificationClickSubscription")
	public static function createNotificationClickSubscription():Dynamic;
	@:native("createNotificationDismissSubscription")
	public static function createNotificationDismissSubscription():Dynamic;
	@:native("createNotificationReceivedSubscription")
	public static function createNotificationReceivedSubscription():Dynamic;
	@:native("createNotificationReplySubscription")
	public static function createNotificationReplySubscription():Dynamic;
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeNotificationActionSubscriptionRef(ptr:flight._js.NotificationActionSubscription):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeNotificationClickSubscriptionRef(ptr:flight._js.NotificationClickSubscription):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeNotificationDismissSubscriptionRef(ptr:flight._js.NotificationDismissSubscription):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeNotificationReceivedSubscriptionRef(ptr:flight._js.NotificationReceivedSubscription):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeNotificationReplySubscriptionRef(ptr:flight._js.NotificationReplySubscription):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeNotificationRef(ptr:flight._js.Notification):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeScheduledNotificationRef(ptr:flight._js.ScheduledNotification):Void {}
}
