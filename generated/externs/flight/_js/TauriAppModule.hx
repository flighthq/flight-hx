package flight._js;

typedef TauriAppModule = {
	var getName:() -> js.lib.Promise<String>;
	var getVersion:() -> js.lib.Promise<String>;
	var hide:() -> js.lib.Promise<Any>;
	var show:() -> js.lib.Promise<Any>;
};
