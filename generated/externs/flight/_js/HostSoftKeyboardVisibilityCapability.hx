package flight._js;

typedef HostSoftKeyboardVisibilityCapability = {
	var hide:() -> js.lib.Promise<flight._js.SoftKeyboardVisibilityResult>;
	var show:() -> js.lib.Promise<flight._js.SoftKeyboardVisibilityResult>;
};
