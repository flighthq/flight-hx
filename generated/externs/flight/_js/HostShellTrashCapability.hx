package flight._js;

typedef HostShellTrashCapability = {
	var moveToTrash:(path:String) -> js.lib.Promise<flight._js.ShellTrashOutcome>;
};
