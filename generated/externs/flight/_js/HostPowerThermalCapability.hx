package flight._js;

typedef HostPowerThermalCapability = {
	var getThermalState:() -> flight._js.PowerThermalState;
	var subscribeThermalStateChange:(listener:((state:flight._js.PowerThermalState) -> Void)) -> (() -> Void);
};
