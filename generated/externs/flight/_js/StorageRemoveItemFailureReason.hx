package flight._js;

enum abstract StorageRemoveItemFailureReason(String) to String {
	var RuntimeUnavailable = "runtime-unavailable";
	var SecurityDenied = "security-denied";
	var QuotaExceeded = "quota-exceeded";
	var PersistenceInvalid = "persistence-invalid";
	var ReadFailed = "read-failed";
	var RemoveFailed = "remove-failed";
}
