package flight._js;

typedef HostWindowGeometryCapability = {
	@:optional var center:(win:flight._js.AppWindow) -> Void;
	var getBounds:(win:flight._js.AppWindow, out:flight._js.WindowBounds) -> Void;
	@:optional var getScreenId:(win:flight._js.AppWindow) -> Null<Float>;
	var setPosition:(win:flight._js.AppWindow, x:Float, y:Float) -> Void;
	var setSize:(win:flight._js.AppWindow, width:Float, height:Float) -> Void;
	@:optional var subscribeMove:(listener:((x:Float, y:Float) -> Void)) -> (() -> Void);
	@:optional var subscribeResize:(target:flight._js.WindowResizeTargetHandle, listener:((width:Float, height:Float, devicePixelRatio:Float) -> Void)) -> (() -> Void);
};
