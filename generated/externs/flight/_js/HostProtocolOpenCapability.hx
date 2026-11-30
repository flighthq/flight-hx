package flight._js;

typedef HostProtocolOpenCapability = {
	var subscribe:(listener:((url:String) -> Void)) -> (() -> Void);
};
