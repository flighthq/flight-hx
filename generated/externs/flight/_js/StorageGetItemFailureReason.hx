package flight._js;

enum abstract StorageGetItemFailureReason(String) to String {
	var RuntimeUnavailable = "runtime-unavailable";
	var SecurityDenied = "security-denied";
	var PersistenceInvalid = "persistence-invalid";
	var ReadFailed = "read-failed";
}
