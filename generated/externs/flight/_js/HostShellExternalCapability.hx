package flight._js;

typedef HostShellExternalCapability = {
	var open:(url:String) -> js.lib.Promise<flight._js.ShellExternalOutcome>;
};
