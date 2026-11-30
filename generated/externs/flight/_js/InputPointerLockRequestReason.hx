package flight._js;

enum abstract InputPointerLockRequestReason(String) to String {
	var Denied = "denied";
	var Ok = "ok";
	var OperationFailed = "operation-failed";
	var ApiUnavailable = "api-unavailable";
	var TargetNotFound = "target-not-found";
}
