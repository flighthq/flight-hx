package flight._js;

typedef HostAppPathCapability = {
	var getAppDirectoryPath:(kind:flight._js.AppPathKind) -> String;
	var getAppPath:() -> String;
	var getExecutablePath:() -> String;
};
