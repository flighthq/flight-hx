package flight._js;

enum abstract StorageClearFailureReason(String) to String {
	var RuntimeUnavailable = "runtime-unavailable";
	var SecurityDenied = "security-denied";
	var QuotaExceeded = "quota-exceeded";
	var ClearFailed = "clear-failed";
}
