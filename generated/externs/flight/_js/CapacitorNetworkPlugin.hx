package flight._js;

typedef CapacitorNetworkPlugin = {
	var addListener:(eventName:String, listener:((status:flight._js.CapacitorConnectionStatus) -> Void)) -> js.lib.Promise<flight._js.CapacitorPluginListenerHandle>;
	var getStatus:() -> js.lib.Promise<flight._js.CapacitorConnectionStatus>;
};
