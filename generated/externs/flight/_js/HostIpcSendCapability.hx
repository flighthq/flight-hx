package flight._js;

typedef HostIpcSendCapability = {
	var send:(channel:String, args:haxe.ds.ReadOnlyArray<Dynamic>) -> Void;
};
