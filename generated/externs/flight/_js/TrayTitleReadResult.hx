package flight._js;

typedef TrayTitleReadResult = haxe.extern.EitherType<{ final outcome:String; final title:String; }, haxe.extern.EitherType<{ final outcome:String; }, { @:optional final error:Dynamic; final outcome:String; }>>;
