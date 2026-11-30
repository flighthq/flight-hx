package flight._js;

typedef HostScreenCapabilities = {
	@:optional final change:flight._js.HostScreenChangeCapability;
	@:optional final details:flight._js.HostScreenDetailsCapability;
	@:optional final permissionChange:flight._js.HostScreenPermissionChangeCapability;
	@:optional final query:flight._js.HostScreenQueryCapability;
};
