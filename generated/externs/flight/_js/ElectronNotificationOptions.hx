package flight._js;

typedef ElectronNotificationOptions = {
	@:optional var actions:Array<{ var text:String; var type:String; }>;
	@:optional var body:String;
	@:optional var hasReply:Bool;
	@:optional var icon:String;
	@:optional var silent:Bool;
	var title:String;
};
