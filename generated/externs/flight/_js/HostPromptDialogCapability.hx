package flight._js;

typedef HostPromptDialogCapability = {
	var prompt:(options:flight._js.PromptDialogOptions) -> js.lib.Promise<Null<String>>;
};
