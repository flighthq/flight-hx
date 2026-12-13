package flight._js;

typedef HostScreenCapabilities = {
	@:optional final change:flight._js.HostScreenChangeCapability;
	@:optional final details:flight._js.HostScreenDetailsCapability;
	@:optional final displayMode:flight._js.HostScreenDisplayModeCapability;
	@:optional final permissionChange:flight._js.HostScreenPermissionChangeCapability;
	@:optional final query:flight._js.HostScreenQueryCapability;
};
