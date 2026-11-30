package flight._js;

typedef HostAppSecondInstanceCapability = {
	var subscribe:(listener:((argv:haxe.ds.ReadOnlyArray<String>) -> Void)) -> (() -> Void);
};
