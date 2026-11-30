package flight._js;

enum abstract InputPointerLockExitReason(String) to String {
	var Ok = "ok";
	var OperationFailed = "operation-failed";
	var ApiUnavailable = "api-unavailable";
}
