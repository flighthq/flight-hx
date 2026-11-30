package flight._js;

typedef HostTrayBalloonEventsCapability = {
	var getSignal:(tray:flight._js.TrayIcon) -> Null<flight._js.Signal<flight._js.TrayBalloonEvent>>;
};
