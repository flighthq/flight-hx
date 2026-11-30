package flight._js;

typedef HostUpdaterCommandCapability = {
	var check:() -> js.lib.Promise<flight._js.AppUpdateCheckOutcome>;
	var destroy:() -> Void;
	var install:(update:flight._js.DownloadedUpdate) -> js.lib.Promise<flight._js.AppUpdateInstallOutcome>;
};
