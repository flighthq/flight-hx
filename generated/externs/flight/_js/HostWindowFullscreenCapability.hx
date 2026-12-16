package flight._js;

typedef HostWindowFullscreenCapability = {
	@:optional var isFullscreen:(win:flight._js.AppWindow) -> Null<Bool>;
	@:optional var setExclusiveFullscreen:(win:flight._js.AppWindow, screenId:Float, mode:flight._js.ScreenMode) -> Bool;
	var setFullscreen:(win:flight._js.AppWindow, fullscreen:Bool) -> Void;
};
