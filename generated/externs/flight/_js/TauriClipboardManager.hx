package flight._js;

typedef TauriClipboardManager = {
	var clear:() -> js.lib.Promise<Any>;
	var readText:() -> js.lib.Promise<String>;
	var writeText:(text:String) -> js.lib.Promise<Any>;
};
