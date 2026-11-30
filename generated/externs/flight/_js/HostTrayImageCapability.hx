package flight._js;

typedef HostTrayImageCapability = {
	var set:(tray:flight._js.TrayIcon, icon:String) -> js.lib.Promise<flight._js.TrayImageUpdateResult>;
};
