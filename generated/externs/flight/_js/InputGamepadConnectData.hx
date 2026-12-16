package flight._js;

typedef InputGamepadConnectData = {
	@:optional var axisCount:Float;
	@:optional var buttonCount:Float;
	var gamepad:Float;
	@:optional var hatCount:Float;
	var id:String;
	@:optional var instanceId:Float;
	var mapping:flight._js.GamepadMapping;
	@:optional var modelId:String;
	@:optional var nativeDeviceId:String;
	@:optional var productId:Float;
	@:optional var vendorId:Float;
};
