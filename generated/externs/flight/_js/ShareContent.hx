package flight._js;

typedef ShareContent = haxe.extern.EitherType<{ @:optional final text:String; final title:String; @:optional final url:String; }, haxe.extern.EitherType<{ final text:String; @:optional final title:String; @:optional final url:String; }, { @:optional final text:String; @:optional final title:String; final url:String; }>>;
