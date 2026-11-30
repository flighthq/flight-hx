package flight._js;

typedef HostProtocolRegistrationCapability = {
	var getRegisteredSchemes:() -> haxe.ds.ReadOnlyArray<String>;
	var register:(scheme:String) -> Bool;
};
