package flight._js;

typedef CapacitorLocalNotificationsPlugin = {
	var addListener:(eventName:String, listener:((action:flight._js.CapacitorLocalNotificationAction) -> Void)) -> js.lib.Promise<flight._js.CapacitorPluginListenerHandle>;
	var cancel:(options:{ var notifications:haxe.ds.ReadOnlyArray<{ var id:Float; }>; }) -> js.lib.Promise<Any>;
	var checkPermissions:() -> js.lib.Promise<flight._js.CapacitorLocalNotificationsPermission>;
	var getPending:() -> js.lib.Promise<flight._js.CapacitorLocalNotificationsPending>;
	var requestPermissions:() -> js.lib.Promise<flight._js.CapacitorLocalNotificationsPermission>;
	var schedule:(options:{ var notifications:haxe.ds.ReadOnlyArray<flight._js.CapacitorLocalNotificationSchema>; }) -> js.lib.Promise<flight._js.CapacitorLocalNotificationsScheduleResult>;
};
