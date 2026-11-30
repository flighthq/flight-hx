package flight._js;

typedef HostAppLoopCapability = {
	var cancelFrame:(handle:Dynamic) -> Void;
	var now:() -> Float;
	var requestFrame:(callback_:((time:Float) -> Void)) -> Dynamic;
};
