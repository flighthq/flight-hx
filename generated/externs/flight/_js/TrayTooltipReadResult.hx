package flight._js;

typedef TrayTooltipReadResult = haxe.extern.EitherType<{ final outcome:String; final tooltip:String; }, haxe.extern.EitherType<{ final outcome:String; }, { @:optional final error:Dynamic; final outcome:String; }>>;
