package flight._js;

typedef HostFileOpenDialogCapability = {
	var open:(options:flight._js.OpenFileDialogOptions) -> js.lib.Promise<flight._js.FileOpenDialogResult>;
};
