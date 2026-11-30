package flight._js;

typedef HostTrayBalloonCapability = {
	var display:(tray:flight._js.TrayIcon, options:flight._js.TrayBalloonOptions) -> js.lib.Promise<flight._js.TrayBalloonDisplayResult>;
	var remove:(tray:flight._js.TrayIcon) -> js.lib.Promise<flight._js.TrayBalloonRemoveResult>;
};
