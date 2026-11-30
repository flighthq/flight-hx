package flight._js;

typedef HostPreferencesChangeCapability = {
	var destroy:() -> Void;
	var subscribe:(listener:((change:flight._js.StorageChange) -> Void)) -> Null<() -> Void>;
};
