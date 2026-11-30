package flight._js;

typedef NotificationActiveListOutcome = haxe.extern.EitherType<{ final notifications:haxe.ds.ReadOnlyArray<flight._js.Notification>; final reason:String; }, { final reason:String; }>;
