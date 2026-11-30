package flight._js;

typedef HostShareContentCapability = {
	var canShareContent:(content:flight._js.ShareContent) -> Bool;
	var shareContent:(content:flight._js.ShareContent) -> js.lib.Promise<Bool>;
	var shareContentWithResult:(content:flight._js.ShareContent) -> js.lib.Promise<flight._js.ShareResult>;
};
