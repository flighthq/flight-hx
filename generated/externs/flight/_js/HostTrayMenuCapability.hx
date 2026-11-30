package flight._js;

typedef HostTrayMenuCapability = {
	var set:(tray:flight._js.TrayIcon, items:haxe.ds.ReadOnlyArray<flight._js.MenuItemTemplate>) -> js.lib.Promise<flight._js.TrayMenuUpdateResult>;
};
