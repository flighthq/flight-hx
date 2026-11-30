package flight._js;

typedef HostInputPointerLockCapability = {
	var exit:() -> flight._js.InputPointerLockExitFuture;
	var provider:Dynamic;
	var request:(arg0:flight._js.InputTargetHandleRaw) -> flight._js.InputPointerLockRequestFuture;
};
