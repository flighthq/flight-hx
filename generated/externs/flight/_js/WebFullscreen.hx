package flight._js;

typedef WebFullscreen = { var exit:() -> js.lib.Promise<Bool>; var request:(target:flight._js.FullscreenTargetHandle) -> js.lib.Promise<Bool>; var subscribe:(callback_:((fullscreen:Bool) -> Void)) -> (() -> Void); };
