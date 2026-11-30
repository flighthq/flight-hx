package flight._js;

typedef HostTrayInteractionEventsCapability = {
	var getSignal:(tray:flight._js.TrayIcon) -> Null<flight._js.Signal<flight._js.TrayInteractionEvent>>;
};
