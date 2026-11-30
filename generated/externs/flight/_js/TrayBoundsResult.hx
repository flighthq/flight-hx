package flight._js;

typedef TrayBoundsResult = haxe.extern.EitherType<{ final bounds:flight._js.RectangleLike; final outcome:String; }, haxe.extern.EitherType<{ final outcome:String; }, { @:optional final error:Dynamic; final outcome:String; }>>;
