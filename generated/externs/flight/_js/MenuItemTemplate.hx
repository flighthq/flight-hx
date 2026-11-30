package flight._js;

typedef MenuItemTemplate = {
	@:optional var accelerator:String;
	@:optional var checked:Bool;
	@:optional var enabled:Bool;
	@:optional var id:String;
	@:optional var label:String;
	@:optional var role:Dynamic;
	@:optional var sublabel:String;
	@:optional var submenu:Array<flight._js.MenuItemTemplate>;
	@:optional var toolTip:String;
	@:optional var type:String;
	@:optional var visible:Bool;
};
