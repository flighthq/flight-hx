package flight._js;

typedef NotificationLifecycleOutcome = haxe.extern.EitherType<{ final reason:String; }, { final failures:haxe.ds.ReadOnlyArray<flight._js.NotificationLifecycleFailure>; final reason:String; }>;
