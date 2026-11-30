package flight._js;

typedef HostPowerIdleCapability = {
	var getIdleState:(thresholdSeconds:Float) -> flight._js.PowerIdleState;
	var getIdleTimeSeconds:() -> Float;
};
