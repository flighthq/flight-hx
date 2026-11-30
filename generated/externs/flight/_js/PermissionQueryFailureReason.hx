package flight._js;

enum abstract PermissionQueryFailureReason(String) to String {
	var Unsupported = "unsupported";
	var OperationFailed = "operation-failed";
	var RuntimeUnavailable = "runtime-unavailable";
}
