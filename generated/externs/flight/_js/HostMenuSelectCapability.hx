package flight._js;

typedef HostMenuSelectCapability = {
	var subscribe:(listener:((id:String) -> Void)) -> (() -> Void);
};
