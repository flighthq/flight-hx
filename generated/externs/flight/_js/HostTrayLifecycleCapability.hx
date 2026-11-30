package flight._js;

typedef HostTrayLifecycleCapability = {
	var create:(tray:flight._js.TrayIcon, options:flight._js.TrayIconOptions) -> js.lib.Promise<flight._js.TrayCreateCapabilityResult>;
	var destroy:(tray:flight._js.TrayIcon) -> js.lib.Promise<flight._js.TrayDestroyCapabilityResult>;
	var isDestroyed:(tray:flight._js.TrayIcon) -> Bool;
	var list:() -> haxe.ds.ReadOnlyArray<flight._js.TrayIcon>;
};
