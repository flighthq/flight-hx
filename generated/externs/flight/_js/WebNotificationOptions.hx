package flight._js;

typedef WebNotificationOptions = {
	@:optional var actions:haxe.ds.ReadOnlyArray<{ var action:String; @:optional var icon:String; var title:String; }>;
	@:optional var badge:String;
	@:optional var body:String;
	@:optional var data:Dynamic;
	@:optional var dir:String;
	@:optional var icon:String;
	@:optional var image:String;
	@:optional var lang:String;
	@:optional var renotify:Bool;
	@:optional var requireInteraction:Bool;
	@:optional var silent:Bool;
	@:optional var tag:String;
	@:optional var timestamp:Float;
	@:optional var vibrate:haxe.ds.ReadOnlyArray<Float>;
};
