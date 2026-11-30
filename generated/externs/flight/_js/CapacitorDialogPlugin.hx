package flight._js;

typedef CapacitorDialogPlugin = {
	var alert:(options:flight._js.CapacitorDialogAlertOptions) -> js.lib.Promise<Any>;
	var confirm:(options:flight._js.CapacitorDialogConfirmOptions) -> js.lib.Promise<flight._js.CapacitorDialogConfirmResult>;
	var prompt:(options:flight._js.CapacitorDialogPromptOptions) -> js.lib.Promise<flight._js.CapacitorDialogPromptResult>;
};
