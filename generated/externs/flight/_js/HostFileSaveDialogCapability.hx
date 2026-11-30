package flight._js;

typedef HostFileSaveDialogCapability = {
	var save:(options:flight._js.SaveFileDialogOptions) -> js.lib.Promise<flight._js.FileSaveDialogResult>;
};
