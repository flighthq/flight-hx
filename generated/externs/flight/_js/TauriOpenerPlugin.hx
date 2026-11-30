package flight._js;

typedef TauriOpenerPlugin = {
	var openPath:(path:String) -> js.lib.Promise<Any>;
	var openUrl:(url:String) -> js.lib.Promise<Any>;
	var revealItemInDir:(path:String) -> js.lib.Promise<Any>;
};
