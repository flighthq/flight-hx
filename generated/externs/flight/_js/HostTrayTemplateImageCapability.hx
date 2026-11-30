package flight._js;

typedef HostTrayTemplateImageCapability = {
	var set:(tray:flight._js.TrayIcon, isTemplate:Bool) -> js.lib.Promise<flight._js.TrayTemplateImageUpdateResult>;
};
