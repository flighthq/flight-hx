package flight._js;

enum abstract Scene3DGraphSyncPolicy(String) to String {
	var RefreshDerivedState = "refreshDerivedState";
	var RequiresInvalidation = "requiresInvalidation";
}
