package flight._js;

typedef PermissionQueryOutcome = haxe.extern.EitherType<{ final reason:String; final state:flight._js.PermissionState; }, haxe.extern.EitherType<{ final reason:String; final state:Null<String>; }, { final reason:flight._js.PermissionQueryFailureReason; }>>;
