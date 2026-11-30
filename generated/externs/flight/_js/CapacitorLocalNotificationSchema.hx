package flight._js;

typedef CapacitorLocalNotificationSchema = {
	@:optional var body:String;
	var id:Float;
	@:optional var schedule:{ @:optional var at:Date; @:optional var every:String; @:optional var repeats:Bool; };
	var title:String;
};
