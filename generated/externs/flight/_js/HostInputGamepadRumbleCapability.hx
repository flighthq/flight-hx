package flight._js;

typedef HostInputGamepadRumbleCapability = {
	var play:(gamepad:Float, options:flight._js.GamepadRumbleOptions) -> Bool;
	var provider:Dynamic;
	var reset:(gamepad:Float) -> Bool;
};
