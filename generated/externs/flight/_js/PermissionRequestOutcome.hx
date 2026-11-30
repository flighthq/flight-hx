package flight._js;

typedef PermissionRequestOutcome = haxe.extern.EitherType<{ final reason:String; final state:String; }, haxe.extern.EitherType<{ final reason:String; final state:Null<String>; }, { final reason:flight._js.PermissionRequestFailureReason; }>>;
