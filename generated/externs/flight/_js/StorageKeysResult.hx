package flight._js;

typedef StorageKeysResult = haxe.extern.EitherType<{ final reason:flight._js.StorageGetItemFailureReason; final value:Dynamic; }, { final reason:String; final value:haxe.ds.ReadOnlyArray<String>; }>;
