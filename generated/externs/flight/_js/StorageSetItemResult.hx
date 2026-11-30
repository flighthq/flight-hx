package flight._js;

typedef StorageSetItemResult = haxe.extern.EitherType<{ final reason:String; }, { final reason:flight._js.StorageSetItemFailureReason; }>;
