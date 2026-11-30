package flight._js;

typedef NotificationPendingListOutcome = haxe.extern.EitherType<{ final notifications:haxe.ds.ReadOnlyArray<flight._js.ScheduledNotification>; final reason:String; }, { final reason:String; }>;
