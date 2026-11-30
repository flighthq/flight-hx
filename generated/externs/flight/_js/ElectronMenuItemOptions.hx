package flight._js;

typedef ElectronMenuItemOptions = {
	@:optional var accelerator:String;
	@:optional var checked:Bool;
	@:optional var click:() -> Void;
	@:optional var enabled:Bool;
	@:optional var id:String;
	@:optional var label:String;
	@:optional var role:String;
	@:optional var submenu:Array<flight._js.ElectronMenuItemOptions>;
	@:optional var type:String;
};
