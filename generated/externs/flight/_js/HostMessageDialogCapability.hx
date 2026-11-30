package flight._js;

typedef HostMessageDialogCapability = {
	var confirm:(options:flight._js.MessageDialogOptions) -> js.lib.Promise<Bool>;
	var message:(options:flight._js.MessageDialogOptions) -> js.lib.Promise<flight._js.MessageDialogResult>;
};
