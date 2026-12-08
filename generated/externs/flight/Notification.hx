package flight;

#if hl

typedef Notification = flight._hl.Notification;

#elseif cpp

typedef Notification = flight._cpp.Notification;

#elseif (js && flight_esm)

typedef Notification = flight._js.Notification;

#elseif js

#error "flight.Notification on js requires flight_esm."

#else

#error "flight.Notification: no backend for this target."

#end

#if (js && flight_esm)
extern inline function createNotificationActionSubscription():Dynamic {
	return flight._js._fn.Notification.createNotificationActionSubscription();
}
#else
extern inline function createNotificationActionSubscription():Dynamic {
#if hl
	return flight._hl._fn.Notification.createNotificationActionSubscription();
#elseif cpp
	return flight._cpp._fn.Notification.createNotificationActionSubscription();
#else
	#error "flight.Notification: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createNotificationClickSubscription():Dynamic {
	return flight._js._fn.Notification.createNotificationClickSubscription();
}
#else
extern inline function createNotificationClickSubscription():Dynamic {
#if hl
	return flight._hl._fn.Notification.createNotificationClickSubscription();
#elseif cpp
	return flight._cpp._fn.Notification.createNotificationClickSubscription();
#else
	#error "flight.Notification: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createNotificationDismissSubscription():Dynamic {
	return flight._js._fn.Notification.createNotificationDismissSubscription();
}
#else
extern inline function createNotificationDismissSubscription():Dynamic {
#if hl
	return flight._hl._fn.Notification.createNotificationDismissSubscription();
#elseif cpp
	return flight._cpp._fn.Notification.createNotificationDismissSubscription();
#else
	#error "flight.Notification: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createNotificationReceivedSubscription():Dynamic {
	return flight._js._fn.Notification.createNotificationReceivedSubscription();
}
#else
extern inline function createNotificationReceivedSubscription():Dynamic {
#if hl
	return flight._hl._fn.Notification.createNotificationReceivedSubscription();
#elseif cpp
	return flight._cpp._fn.Notification.createNotificationReceivedSubscription();
#else
	#error "flight.Notification: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createNotificationReplySubscription():Dynamic {
	return flight._js._fn.Notification.createNotificationReplySubscription();
}
#else
extern inline function createNotificationReplySubscription():Dynamic {
#if hl
	return flight._hl._fn.Notification.createNotificationReplySubscription();
#elseif cpp
	return flight._cpp._fn.Notification.createNotificationReplySubscription();
#else
	#error "flight.Notification: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeNotificationActionSubscriptionRef(ptr:NotificationActionSubscription):Void {
	flight._js._fn.Notification.freeNotificationActionSubscriptionRef(ptr);
}
#else
extern inline function freeNotificationActionSubscriptionRef(ptr:NotificationActionSubscription):Void {
#if hl
	flight._hl._fn.Notification.freeNotificationActionSubscriptionRef(ptr);
#elseif cpp
	flight._cpp._fn.Notification.freeNotificationActionSubscriptionRef(ptr);
#else
	#error "flight.Notification: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeNotificationClickSubscriptionRef(ptr:NotificationClickSubscription):Void {
	flight._js._fn.Notification.freeNotificationClickSubscriptionRef(ptr);
}
#else
extern inline function freeNotificationClickSubscriptionRef(ptr:NotificationClickSubscription):Void {
#if hl
	flight._hl._fn.Notification.freeNotificationClickSubscriptionRef(ptr);
#elseif cpp
	flight._cpp._fn.Notification.freeNotificationClickSubscriptionRef(ptr);
#else
	#error "flight.Notification: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeNotificationDismissSubscriptionRef(ptr:NotificationDismissSubscription):Void {
	flight._js._fn.Notification.freeNotificationDismissSubscriptionRef(ptr);
}
#else
extern inline function freeNotificationDismissSubscriptionRef(ptr:NotificationDismissSubscription):Void {
#if hl
	flight._hl._fn.Notification.freeNotificationDismissSubscriptionRef(ptr);
#elseif cpp
	flight._cpp._fn.Notification.freeNotificationDismissSubscriptionRef(ptr);
#else
	#error "flight.Notification: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeNotificationReceivedSubscriptionRef(ptr:NotificationReceivedSubscription):Void {
	flight._js._fn.Notification.freeNotificationReceivedSubscriptionRef(ptr);
}
#else
extern inline function freeNotificationReceivedSubscriptionRef(ptr:NotificationReceivedSubscription):Void {
#if hl
	flight._hl._fn.Notification.freeNotificationReceivedSubscriptionRef(ptr);
#elseif cpp
	flight._cpp._fn.Notification.freeNotificationReceivedSubscriptionRef(ptr);
#else
	#error "flight.Notification: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeNotificationReplySubscriptionRef(ptr:NotificationReplySubscription):Void {
	flight._js._fn.Notification.freeNotificationReplySubscriptionRef(ptr);
}
#else
extern inline function freeNotificationReplySubscriptionRef(ptr:NotificationReplySubscription):Void {
#if hl
	flight._hl._fn.Notification.freeNotificationReplySubscriptionRef(ptr);
#elseif cpp
	flight._cpp._fn.Notification.freeNotificationReplySubscriptionRef(ptr);
#else
	#error "flight.Notification: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeNotificationRef(ptr:Notification):Void {
	flight._js._fn.Notification.freeNotificationRef(ptr);
}
#else
extern inline function freeNotificationRef(ptr:Notification):Void {
#if hl
	flight._hl._fn.Notification.freeNotificationRef(ptr);
#elseif cpp
	flight._cpp._fn.Notification.freeNotificationRef(ptr);
#else
	#error "flight.Notification: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeScheduledNotificationRef(ptr:ScheduledNotification):Void {
	flight._js._fn.Notification.freeScheduledNotificationRef(ptr);
}
#else
extern inline function freeScheduledNotificationRef(ptr:ScheduledNotification):Void {
#if hl
	flight._hl._fn.Notification.freeScheduledNotificationRef(ptr);
#elseif cpp
	flight._cpp._fn.Notification.freeScheduledNotificationRef(ptr);
#else
	#error "flight.Notification: no backend for this target."
#end
}
#end
