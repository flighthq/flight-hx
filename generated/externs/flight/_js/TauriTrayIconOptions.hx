package flight._js;

typedef TauriTrayIconOptions = {
	@:optional var action:(event:flight._js.TauriTrayIconEvent) -> Void;
	@:optional var icon:String;
	@:optional var iconAsTemplate:Bool;
	@:optional var menu:flight._js.TauriMenu;
	@:optional var title:String;
	@:optional var tooltip:String;
};
