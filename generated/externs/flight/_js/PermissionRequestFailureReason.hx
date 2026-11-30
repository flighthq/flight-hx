package flight._js;

enum abstract PermissionRequestFailureReason(String) to String {
	var Unsupported = "unsupported";
	var Timeout = "timeout";
	var OperationFailed = "operation-failed";
	var RuntimeUnavailable = "runtime-unavailable";
	var NoRequestRoute = "no-request-route";
}
