package flight._js;

enum abstract ElectronPowerMonitorEvent(String) to String {
	var LockScreen = "lock-screen";
	var OnAc = "on-ac";
	var OnBattery = "on-battery";
	var Resume = "resume";
	var Suspend = "suspend";
	var ThermalStateChange = "thermal-state-change";
	var UnlockScreen = "unlock-screen";
}
