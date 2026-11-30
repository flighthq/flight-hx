package flight._js;

enum abstract PowerThermalState(String) to String {
	var Unknown = "Unknown";
	var Nominal = "Nominal";
	var Fair = "Fair";
	var Serious = "Serious";
	var Critical = "Critical";
}
