package flight._js;

typedef WebWorkerStoragePersistenceApi = {
	var getPermissionState:() -> js.lib.Promise<String>;
	var persisted:() -> js.lib.Promise<Bool>;
};
