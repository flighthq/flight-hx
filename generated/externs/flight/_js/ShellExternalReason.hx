package flight._js;

enum abstract ShellExternalReason(String) to String {
	var Ok = "ok";
	var OperationFailed = "operation-failed";
	var BlockedScheme = "blocked-scheme";
	var PopupBlocked = "popup-blocked";
}
