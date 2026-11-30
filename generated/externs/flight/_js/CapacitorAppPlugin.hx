package flight._js;

typedef CapacitorAppPlugin = {
	var addListener:Dynamic;
	var exitApp:() -> js.lib.Promise<Any>;
	var getInfo:() -> js.lib.Promise<flight._js.CapacitorAppInfo>;
	var minimizeApp:() -> js.lib.Promise<Any>;
};
