package flight._js;

typedef HostSensorsCapability = {
	var getPermissionState:(?sensor:String) -> js.lib.Promise<flight._js.SensorsPermissionState>;
	var isAmbientLightSupported:() -> Bool;
	var isBarometerSupported:() -> Bool;
	var isGravitySupported:() -> Bool;
	var isGyroscopeSupported:() -> Bool;
	var isLinearAccelerationSupported:() -> Bool;
	var isMagnetometerSupported:() -> Bool;
	var isMotionSupported:() -> Bool;
	var isOrientationSupported:() -> Bool;
	var isProximitySupported:() -> Bool;
	var requestPermission:() -> js.lib.Promise<Bool>;
	var subscribeAbsoluteOrientation:(listener:((orientation:flight._js.OrientationReading) -> Void), ?options:flight._js.SensorSubscribeOptions) -> (() -> Void);
	var subscribeAmbientLight:(listener:((reading:flight._js.AmbientLightReading) -> Void), ?options:flight._js.SensorSubscribeOptions) -> (() -> Void);
	var subscribeBarometer:(listener:((reading:flight._js.PressureReading) -> Void), ?options:flight._js.SensorSubscribeOptions) -> (() -> Void);
	var subscribeGravity:(listener:((reading:flight._js.MotionReading) -> Void), ?options:flight._js.SensorSubscribeOptions) -> (() -> Void);
	var subscribeLinearAcceleration:(listener:((reading:flight._js.MotionReading) -> Void), ?options:flight._js.SensorSubscribeOptions) -> (() -> Void);
	var subscribeMagnetometer:(listener:((reading:flight._js.MotionReading) -> Void), ?options:flight._js.SensorSubscribeOptions) -> (() -> Void);
	var subscribeMotion:(listener:((acceleration:flight._js.MotionReading, rotationRate:flight._js.RotationRateReading) -> Void), ?options:flight._js.SensorSubscribeOptions) -> (() -> Void);
	var subscribeOrientation:(listener:((orientation:flight._js.OrientationReading) -> Void), ?options:flight._js.SensorSubscribeOptions) -> (() -> Void);
	var subscribeProximity:(listener:((reading:flight._js.ProximityReading) -> Void), ?options:flight._js.SensorSubscribeOptions) -> (() -> Void);
	var subscribeQuaternion:(listener:((reading:flight._js.QuaternionReading) -> Void), ?options:flight._js.SensorSubscribeOptions) -> (() -> Void);
};
