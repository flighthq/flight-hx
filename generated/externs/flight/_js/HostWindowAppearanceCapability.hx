package flight._js;

typedef HostWindowAppearanceCapability = {
	@:optional var setIcon:(win:flight._js.AppWindow, icon:String) -> Void;
	@:optional var setOpacity:(win:flight._js.AppWindow, opacity:Float) -> Void;
	var setTitle:(win:flight._js.AppWindow, title:String) -> Void;
};
