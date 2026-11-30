package flight._js;

typedef HostNetCapability = {
	var sendNetRequest:(request:flight._js.NetRequest, ?options:flight._js.NetRequestOptions) -> js.lib.Promise<flight._js.NetResponse>;
};
