package flight._js;

typedef PowerStatus = {
	var batteryLevel:Float;
	var chargingTime:Float;
	var dischargingTime:Float;
	var isBatteryLow:Bool;
	var isCharging:Bool;
	var isLowPower:Bool;
	var isOnBattery:Bool;
	var thermalState:flight._js.PowerThermalState;
};
