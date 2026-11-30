package flight._js;

typedef HostTrayTitleCapability = {
	var get:(tray:flight._js.TrayIcon) -> js.lib.Promise<flight._js.TrayTitleReadResult>;
	var set:(tray:flight._js.TrayIcon, title:String) -> js.lib.Promise<flight._js.TrayTitleUpdateResult>;
};
