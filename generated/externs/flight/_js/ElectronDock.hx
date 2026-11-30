package flight._js;

typedef ElectronDock = {
	var bounce:(?type:String) -> Float;
	var cancelBounce:(id:Float) -> Void;
	var setBadge:(text:String) -> Void;
	var setMenu:(menu:flight._js.ElectronMenu) -> Void;
};
