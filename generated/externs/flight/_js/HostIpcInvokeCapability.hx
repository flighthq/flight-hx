package flight._js;

typedef HostIpcInvokeCapability = {
	var invoke:(channel:String, args:haxe.ds.ReadOnlyArray<Dynamic>) -> js.lib.Promise<Dynamic>;
};
