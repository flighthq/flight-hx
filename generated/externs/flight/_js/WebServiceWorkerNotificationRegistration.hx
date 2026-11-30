package flight._js;

typedef WebServiceWorkerNotificationRegistration = {
	var getNotifications:(?filter:{ @:optional var tag:String; }) -> js.lib.Promise<haxe.ds.ReadOnlyArray<flight._js.WebServiceWorkerNotificationInstance>>;
	var showNotification:(title:String, ?options:flight._js.WebNotificationOptions) -> js.lib.Promise<Any>;
};
