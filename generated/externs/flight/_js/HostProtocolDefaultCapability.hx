package flight._js;

typedef HostProtocolDefaultCapability = {
	var isDefault:(scheme:String) -> Bool;
	var removeAsDefault:(scheme:String) -> Bool;
	var setAsDefault:(scheme:String) -> Bool;
};
