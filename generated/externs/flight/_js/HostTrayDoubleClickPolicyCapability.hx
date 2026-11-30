package flight._js;

typedef HostTrayDoubleClickPolicyCapability = {
	var setIgnore:(tray:flight._js.TrayIcon, ignore:Bool) -> js.lib.Promise<flight._js.TrayDoubleClickPolicyUpdateResult>;
};
