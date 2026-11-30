package flight._js;

typedef NotificationRequest = {
	@:optional var actions:Array<flight._js.NotificationAction>;
	@:optional var badge:String;
	@:optional var body:String;
	@:optional var data:Dynamic;
	@:optional var dir:String;
	@:optional var icon:String;
	@:optional var id:String;
	@:optional var image:String;
	@:optional var lang:String;
	@:optional var renotify:Bool;
	@:optional var requireInteraction:Bool;
	@:optional var silent:Bool;
	@:optional var tag:String;
	@:optional var timestamp:Float;
	var title:String;
	@:optional var vibrate:haxe.ds.ReadOnlyArray<Float>;
};
