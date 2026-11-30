package flight._js;

typedef NotificationEventBackendAttachOutcome = haxe.extern.EitherType<{ final attachment:flight._js.NotificationEventAttachment; final reason:String; }, { final reason:String; final releaseFailed:Bool; }>;
