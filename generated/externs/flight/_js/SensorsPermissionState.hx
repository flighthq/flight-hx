package flight._js;

enum abstract SensorsPermissionState(String) to String {
	var Prompt = "prompt";
	var Unsupported = "unsupported";
	var Denied = "denied";
	var Granted = "granted";
}
