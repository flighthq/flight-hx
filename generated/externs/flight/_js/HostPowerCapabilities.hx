package flight._js;

typedef HostPowerCapabilities = {
	@:optional final batteryHealth:flight._js.HostPowerBatteryHealthCapability;
	@:optional final change:flight._js.HostPowerChangeCapability;
	@:optional final idle:flight._js.HostPowerIdleCapability;
	@:optional final keepAwake:flight._js.HostPowerKeepAwakeCapability;
	@:optional final sessionLock:flight._js.HostPowerSessionLockCapability;
	@:optional final status:flight._js.HostPowerStatusCapability;
	@:optional final suspension:flight._js.HostPowerSuspensionCapability;
	@:optional final thermal:flight._js.HostPowerThermalCapability;
};
