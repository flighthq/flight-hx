package flight._js;

typedef TauriGlobalShortcutPlugin = {
	var isRegistered:(shortcut:String) -> js.lib.Promise<Bool>;
	var register:(shortcut:String, handler:((event:flight._js.TauriShortcutEvent) -> Void)) -> js.lib.Promise<Any>;
	var unregister:(shortcut:String) -> js.lib.Promise<Any>;
	var unregisterAll:() -> js.lib.Promise<Any>;
};
