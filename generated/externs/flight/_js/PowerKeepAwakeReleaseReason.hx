package flight._js;

enum abstract PowerKeepAwakeReleaseReason(String) to String {
	var Ok = "ok";
	var Inactive = "inactive";
	var Failed = "failed";
}
