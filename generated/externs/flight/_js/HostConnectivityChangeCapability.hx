package flight._js;

typedef HostConnectivityChangeCapability = {
	var destroy:() -> Void;
	var subscribe:(listener:(() -> Void)) -> Null<() -> Void>;
};
