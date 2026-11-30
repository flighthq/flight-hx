package flight._js;

typedef HostTrayPressedImageCapability = {
	var set:(tray:flight._js.TrayIcon, icon:String) -> js.lib.Promise<flight._js.TrayPressedImageUpdateResult>;
};
