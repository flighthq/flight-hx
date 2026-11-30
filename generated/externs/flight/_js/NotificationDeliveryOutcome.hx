package flight._js;

typedef NotificationDeliveryOutcome = haxe.extern.EitherType<{ final notification:flight._js.Notification; final reason:String; }, haxe.extern.EitherType<{ final fields:haxe.ds.ReadOnlyArray<String>; final reason:String; }, { final reason:String; }>>;
