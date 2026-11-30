package flight._js;

typedef WebWindowStoragePersistenceApi = {
	var getPermissionState:() -> js.lib.Promise<String>;
	var persist:() -> js.lib.Promise<Bool>;
	var persisted:() -> js.lib.Promise<Bool>;
};
