package flight._js;

typedef HostElementFullscreenCapability = {
	var exit:() -> js.lib.Promise<Bool>;
	var request:(target:flight._js.FullscreenTargetHandle) -> js.lib.Promise<Bool>;
	@:optional var subscribe:(callback_:((fullscreen:Bool) -> Void)) -> (() -> Void);
};
