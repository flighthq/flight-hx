package flight._js;

typedef HostIpcTargetedSendCapability<Target> = {
	var send:(target:Target, channel:String, args:haxe.ds.ReadOnlyArray<Dynamic>) -> Void;
};
