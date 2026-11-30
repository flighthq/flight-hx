package flight._js;

typedef HostMenuHighlightCapability = {
	var subscribe:(listener:((id:String) -> Void)) -> (() -> Void);
};
