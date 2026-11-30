package flight._js;

typedef TauriProcessPlugin = {
	var exit:(?code:Float) -> js.lib.Promise<Any>;
	var relaunch:() -> js.lib.Promise<Any>;
};
