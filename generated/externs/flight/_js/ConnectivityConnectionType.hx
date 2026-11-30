package flight._js;

enum abstract ConnectivityConnectionType(String) to String {
	var Unknown = "unknown";
	var None = "none";
	var Wifi = "wifi";
	var Cellular = "cellular";
	var Ethernet = "ethernet";
	var Bluetooth = "bluetooth";
	var Vpn = "vpn";
	var Wimax = "wimax";
	var Other = "other";
}
