package flight._js;

typedef HostSocketResolutionCapability = {
	var resolveHostname:(hostname:String) -> js.lib.Promise<Array<String>>;
};
