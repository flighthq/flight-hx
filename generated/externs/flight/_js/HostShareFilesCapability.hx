package flight._js;

typedef HostShareFilesCapability = {
	var canShareContent:(content:flight._js.ShareFilesContent) -> Bool;
	var shareContent:(content:flight._js.ShareFilesContent) -> js.lib.Promise<Bool>;
	var shareContentWithResult:(content:flight._js.ShareFilesContent) -> js.lib.Promise<flight._js.ShareResult>;
};
