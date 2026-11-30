package flight._js;

typedef HostTrayTooltipCapability = {
	var get:(tray:flight._js.TrayIcon) -> js.lib.Promise<flight._js.TrayTooltipReadResult>;
	var set:(tray:flight._js.TrayIcon, tooltip:String) -> js.lib.Promise<flight._js.TrayTooltipUpdateResult>;
};
