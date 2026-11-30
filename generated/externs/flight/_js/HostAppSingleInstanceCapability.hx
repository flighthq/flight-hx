package flight._js;

typedef HostAppSingleInstanceCapability = {
	var hasSingleInstanceLock:() -> Bool;
	var releaseSingleInstanceLock:() -> Void;
	var requestSingleInstanceLock:() -> Bool;
};
