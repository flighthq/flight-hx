package flight._js;

typedef HostInputCapabilities = {
	@:optional var cursorPosition:flight._js.HostInputCursorPositionCapability;
	@:optional var dropFile:flight._js.HostInputDropFileCapability;
	@:optional var focus:flight._js.HostInputFocusCapability;
	@:optional var gamepadRumble:flight._js.HostInputGamepadRumbleCapability;
	@:optional var ingress:flight._js.HostInputIngressCapability;
	@:optional var pointerLock:flight._js.HostInputPointerLockCapability;
	@:optional var target:flight._js.HostInputTargetCapability;
	@:optional var textInput:flight._js.HostInputTextInputCapability;
};
