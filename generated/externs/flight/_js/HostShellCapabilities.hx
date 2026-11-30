package flight._js;

typedef HostShellCapabilities = {
	@:optional final beep:flight._js.HostShellBeepCapability;
	@:optional final external:flight._js.HostShellExternalCapability;
	@:optional final pathOpen:flight._js.HostShellPathOpenCapability;
	@:optional final pathReveal:flight._js.HostShellPathRevealCapability;
	@:optional final process:flight._js.HostShellProcessCapability;
	@:optional final shortcutLink:flight._js.HostShellShortcutLinkCapability;
	@:optional final trash:flight._js.HostShellTrashCapability;
};
