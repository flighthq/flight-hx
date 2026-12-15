package flight._js;

typedef InputIngressSink = {
	var gamepadAxisMove:(arg0:flight._js.InputGamepadAxisData) -> Void;
	var gamepadButtonDown:(arg0:flight._js.InputGamepadButtonData) -> Void;
	var gamepadButtonUp:(arg0:flight._js.InputGamepadButtonData) -> Void;
	var gamepadConnect:(arg0:flight._js.InputGamepadConnectData) -> Void;
	var gamepadDisconnect:(arg0:flight._js.InputGamepadConnectData) -> Void;
	var isEnabled:() -> Bool;
	var keyDown:(arg0:flight._js.InputKeyboardData) -> Void;
	var keyUp:(arg0:flight._js.InputKeyboardData) -> Void;
	var pointerCancel:(arg0:flight._js.InputPointerData) -> Void;
	var pointerDown:(arg0:flight._js.InputPointerData) -> Void;
	var pointerEnter:(arg0:flight._js.InputPointerData) -> Void;
	var pointerLeave:(arg0:flight._js.InputPointerData) -> Void;
	var pointerMove:(arg0:flight._js.InputPointerData) -> Void;
	var pointerMoveRelative:(arg0:flight._js.InputPointerData) -> Void;
	var pointerUp:(arg0:flight._js.InputPointerData) -> Void;
	var textEdit:(arg0:flight._js.InputTextData) -> Void;
	var textInput:(arg0:flight._js.InputTextData) -> Void;
	var wheel:(arg0:flight._js.InputPointerData) -> Void;
};
