package flight._js;

typedef HostDeviceCapability = {
	var getCapabilities:(out:flight._js.DeviceCapabilities) -> Void;
	var getDisplayMetrics:(out:flight._js.DeviceDisplayMetrics) -> Void;
	var getId:() -> String;
	var getInfo:(out:flight._js.DeviceInfo) -> Void;
	var getSafeAreaInsets:(out:flight._js.SafeAreaInsets) -> Void;
	@:optional var refresh:() -> Void;
};
