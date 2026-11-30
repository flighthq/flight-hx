package flight._js;

typedef HostShellShortcutLinkCapability = {
	var read:(shortcutPath:String) -> js.lib.Promise<flight._js.ShellShortcutLinkReadOutcome>;
	var write:(shortcutPath:String, link:flight._js.ShellShortcutLink, operation:flight._js.ShellShortcutWriteOperation) -> js.lib.Promise<flight._js.ShellShortcutLinkWriteOutcome>;
};
