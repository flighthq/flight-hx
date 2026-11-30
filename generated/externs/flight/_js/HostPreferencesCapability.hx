package flight._js;

typedef HostPreferencesCapability = {
	var clear:() -> flight._js.StorageClearResult;
	var getItem:(key:String) -> flight._js.StorageGetItemResult;
	var keys:() -> flight._js.StorageKeysResult;
	var removeItem:(key:String) -> flight._js.StorageRemoveItemResult;
	var setItem:(key:String, value:String) -> flight._js.StorageSetItemResult;
};
