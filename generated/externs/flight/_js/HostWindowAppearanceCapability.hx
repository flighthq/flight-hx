package flight._js;

typedef HostWindowAppearanceCapability = {
	@:optional var setFrame:(win:flight._js.AppWindow, frame:Bool) -> Void;
	@:optional var setIcon:(win:flight._js.AppWindow, icon:String) -> Void;
	@:optional var setIconPixels:(win:flight._js.AppWindow, width:Float, height:Float, pixels:js.lib.Uint8Array) -> Void;
	@:optional var setOpacity:(win:flight._js.AppWindow, opacity:Float) -> Void;
	var setTitle:(win:flight._js.AppWindow, title:String) -> Void;
};
