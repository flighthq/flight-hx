package flight._js;

typedef HostTrayDropEventsCapability = {
	var getSignal:(tray:flight._js.TrayIcon) -> Null<flight._js.Signal<flight._js.TrayDropEvent>>;
};
