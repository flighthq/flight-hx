package flight._js;

typedef HostClipboardTextCapability = {
	var clear:() -> js.lib.Promise<Bool>;
	var hasText:() -> js.lib.Promise<Bool>;
	var readText:() -> js.lib.Promise<String>;
	var writeText:(text:String) -> js.lib.Promise<Bool>;
};
