package flight._js;

typedef HostTrayPopupMenuCapability = {
	var popup:(tray:flight._js.TrayIcon, ?position:flight._js.Vector2Like) -> js.lib.Promise<flight._js.TrayPopupMenuResult>;
};
