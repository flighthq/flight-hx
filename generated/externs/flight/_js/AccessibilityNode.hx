package flight._js;

typedef AccessibilityNode = {
	@:optional var bounds:flight._js.Rectangle;
	@:optional var description:String;
	var id:String;
	@:optional var label:String;
	@:optional var parentId:String;
	var role:flight._js.AccessibilityRole;
	@:optional var states:flight._js.AccessibilityState;
	@:optional var value:String;
};
