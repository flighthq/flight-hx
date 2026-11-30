package flight._js;

typedef HostCapacitorShareContentCapability = {
	var canShareContent:(content:flight._js.ShareContent) -> Bool;
	var shareContent:(content:flight._js.ShareContent, ?options:flight._js.CapacitorShareContentOptions) -> js.lib.Promise<Bool>;
	var shareContentWithResult:(content:flight._js.ShareContent, ?options:flight._js.CapacitorShareContentOptions) -> js.lib.Promise<flight._js.ShareResult>;
};
