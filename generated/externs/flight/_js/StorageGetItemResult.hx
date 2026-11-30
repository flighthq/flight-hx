package flight._js;

typedef StorageGetItemResult = haxe.extern.EitherType<{ final reason:String; final value:Null<String>; }, { final reason:flight._js.StorageGetItemFailureReason; final value:Dynamic; }>;
