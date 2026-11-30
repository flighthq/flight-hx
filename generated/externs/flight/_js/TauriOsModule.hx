package flight._js;

typedef TauriOsModule = {
	var arch:() -> String;
	var locale:() -> js.lib.Promise<Null<String>>;
	var platform:() -> String;
	var version:() -> String;
};
