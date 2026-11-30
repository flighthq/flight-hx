package flight._js;

typedef HostIpcHandleCapability = {
	var handle:(channel:String, handler:Dynamic) -> (() -> Void);
};
