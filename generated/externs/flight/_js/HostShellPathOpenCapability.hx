package flight._js;

typedef HostShellPathOpenCapability = {
	var open:(path:String) -> js.lib.Promise<flight._js.ShellPathOpenOutcome>;
};
