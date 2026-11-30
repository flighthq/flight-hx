package flight._js;

typedef HostWindowSizeConstraintsCapability = {
	var setMaximumSize:(win:flight._js.AppWindow, width:Float, height:Float) -> Void;
	var setMinimumSize:(win:flight._js.AppWindow, width:Float, height:Float) -> Void;
	@:optional var setResizable:(win:flight._js.AppWindow, resizable:Bool) -> Void;
};
