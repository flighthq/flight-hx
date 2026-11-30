package flight._js;

typedef TauriWindow = {
	var center:() -> js.lib.Promise<Any>;
	var close:() -> js.lib.Promise<Any>;
	var hide:() -> js.lib.Promise<Any>;
	var maximize:() -> js.lib.Promise<Any>;
	var minimize:() -> js.lib.Promise<Any>;
	var onCloseRequested:(handler:((event:flight._js.TauriCloseRequestedEvent) -> Void)) -> js.lib.Promise<flight._js.TauriUnlisten>;
	var onFocusChanged:(handler:((event:{ var payload:Bool; }) -> Void)) -> js.lib.Promise<flight._js.TauriUnlisten>;
	var onMoved:(handler:((event:{ var payload:flight._js.TauriPhysicalPositionLike; }) -> Void)) -> js.lib.Promise<flight._js.TauriUnlisten>;
	var onResized:(handler:((event:{ var payload:flight._js.TauriLogicalSizeLike; }) -> Void)) -> js.lib.Promise<flight._js.TauriUnlisten>;
	var requestUserAttention:(kind:Null<Float>) -> js.lib.Promise<Any>;
	var setAlwaysOnTop:(alwaysOnTop:Bool) -> js.lib.Promise<Any>;
	var setContentProtected:(protected_:Bool) -> js.lib.Promise<Any>;
	var setFocus:() -> js.lib.Promise<Any>;
	var setFullscreen:(fullscreen:Bool) -> js.lib.Promise<Any>;
	var setIcon:(icon:String) -> js.lib.Promise<Any>;
	var setMaxSize:(size:Null<flight._js.TauriLogicalSizeLike>) -> js.lib.Promise<Any>;
	var setMinSize:(size:Null<flight._js.TauriLogicalSizeLike>) -> js.lib.Promise<Any>;
	var setPosition:(position:flight._js.TauriPhysicalPositionLike) -> js.lib.Promise<Any>;
	var setResizable:(resizable:Bool) -> js.lib.Promise<Any>;
	var setShadow:(enable:Bool) -> js.lib.Promise<Any>;
	var setSize:(size:flight._js.TauriLogicalSizeLike) -> js.lib.Promise<Any>;
	var setSkipTaskbar:(skip:Bool) -> js.lib.Promise<Any>;
	var setTitle:(title:String) -> js.lib.Promise<Any>;
	var show:() -> js.lib.Promise<Any>;
	var unmaximize:() -> js.lib.Promise<Any>;
};
