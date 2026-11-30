package flight._js;

typedef AppUpdateCheckOutcome = haxe.extern.EitherType<{ var reason:String; var update:flight._js.DownloadedUpdate; }, { var reason:String; }>;
