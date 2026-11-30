package flight._js;

typedef ElectronPowerMonitor = {
	@:optional var getCurrentThermalState:() -> String;
	var getSystemIdleState:(idleThresholdSeconds:Float) -> String;
	var getSystemIdleTime:() -> Float;
	var on:(event:flight._js.ElectronPowerMonitorEvent, listener:(() -> Void)) -> Void;
	@:optional var onBatteryPower:Bool;
	var removeListener:(event:flight._js.ElectronPowerMonitorEvent, listener:(() -> Void)) -> Void;
};
