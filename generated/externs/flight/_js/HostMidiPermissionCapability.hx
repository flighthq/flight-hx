package flight._js;

typedef HostMidiPermissionCapability = {
	var getPermission:() -> js.lib.Promise<flight._js.PermissionQueryOutcome>;
};
