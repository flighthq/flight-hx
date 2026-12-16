package flight._js;

typedef HostInputFocusCapability = {
	var provider:Dynamic;
	var subscribe:(arg0:flight._js.InputTargetHandle, arg1:(() -> Void), arg2:(() -> Void)) -> flight._js.InputIngressRelease;
};
