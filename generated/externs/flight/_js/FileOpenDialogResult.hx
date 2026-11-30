package flight._js;

typedef FileOpenDialogResult = haxe.extern.EitherType<{ final handles:Array<flight._js.FileDialogHandle>; final outcome:String; }, { final outcome:String; }>;
