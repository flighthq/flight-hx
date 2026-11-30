package flight._js;

typedef HostPowerKeepAwakeCapability = {
	var acquire:(mode:flight._js.PowerKeepAwakeMode) -> js.lib.Promise<flight._js.PowerKeepAwakeAcquireResult>;
	@:optional var destroy:() -> Void;
	var isActive:() -> Bool;
	var release:() -> js.lib.Promise<flight._js.PowerKeepAwakeReleaseResult>;
};
