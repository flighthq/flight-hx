package flight._js;

typedef HostSoftKeyboardChangeCapability = {
	var subscribe:(listener:(() -> Void)) -> js.lib.Promise<flight._js.SoftKeyboardChangeSubscription>;
};
