package flight._js;

typedef HostTrayBoundsCapability = {
	var get:(tray:flight._js.TrayIcon) -> js.lib.Promise<flight._js.TrayBoundsResult>;
};
