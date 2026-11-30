package flight._js;

typedef NotificationScheduleOutcome = haxe.extern.EitherType<{ final precision:String; final reason:String; final scheduled:flight._js.ScheduledNotification; }, haxe.extern.EitherType<{ final fields:haxe.ds.ReadOnlyArray<String>; final reason:String; }, { final reason:String; }>>;
