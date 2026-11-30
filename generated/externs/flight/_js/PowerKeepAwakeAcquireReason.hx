package flight._js;

enum abstract PowerKeepAwakeAcquireReason(String) to String {
	var Denied = "denied";
	var Unavailable = "unavailable";
	var Ok = "ok";
	var Failed = "failed";
}
