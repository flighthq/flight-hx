package flight._js;

typedef HostShellProcessCapability = {
	var spawn:(command:String, args:haxe.ds.ReadOnlyArray<String>, ?options:flight._js.ShellProcessOptions) -> flight._js.ShellProcess;
};
