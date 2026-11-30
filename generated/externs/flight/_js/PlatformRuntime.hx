package flight._js;

enum abstract PlatformRuntime(String) to String {
	var Unknown = "unknown";
	var Web = "web";
	var Electron = "electron";
	var Tauri = "tauri";
	var Capacitor = "capacitor";
	var Native = "native";
}
