package flight._js;

typedef HostAccessibilityCapability = {
	var announce:(message:String, liveness:flight._js.AccessibilityLiveness) -> flight._js.AccessibilityOperationOutcome<String>;
	var clear:() -> flight._js.AccessibilityOperationOutcome<String>;
	var destroy:() -> Void;
	var removeNode:(id:String) -> flight._js.AccessibilityOperationOutcome<String>;
	var setFocus:(id:String) -> flight._js.AccessibilityOperationOutcome<String>;
	var setNode:(node:flight._js.AccessibilityNode) -> flight._js.AccessibilityOperationOutcome<String>;
};
