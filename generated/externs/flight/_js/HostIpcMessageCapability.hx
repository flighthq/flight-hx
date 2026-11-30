package flight._js;

typedef HostIpcMessageCapability = {
	var subscribe:(channel:String, listener:((args:haxe.ds.ReadOnlyArray<Dynamic>) -> Void)) -> (() -> Void);
};
