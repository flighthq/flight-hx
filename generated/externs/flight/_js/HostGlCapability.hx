package flight._js;

typedef HostGlCapability = {
	var acquire:(surface:flight._js.Surface, ?options:flight._js.GlContextOptions) -> Null<flight._js.GlContext>;
	var create:(window:flight._js.AppWindow, width:Float, height:Float, ?options:flight._js.GlContextOptions) -> Dynamic;
	var release:(surface:flight._js.Surface) -> Void;
	var subscribe:(surface:flight._js.Surface, onLost:(() -> Void), onRestored:(() -> Void)) -> (() -> Void);
};
