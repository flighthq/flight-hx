package flight._js;

typedef HostLifecycleCapability = {
	@:optional var getLaunchKind:() -> flight._js.AppLaunchKind;
	var getState:() -> flight._js.AppLifecycleState;
	var subscribe:(listener:(() -> Void)) -> (() -> Void);
	@:optional var subscribeMemoryWarning:(listener:((level:flight._js.AppMemoryPressure) -> Void)) -> (() -> Void);
};
