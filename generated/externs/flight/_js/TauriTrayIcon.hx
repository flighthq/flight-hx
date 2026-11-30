package flight._js;

typedef TauriTrayIcon = {
	var close:() -> js.lib.Promise<Any>;
	var setIcon:(icon:Null<String>) -> js.lib.Promise<Any>;
	var setIconAsTemplate:(isTemplate:Bool) -> js.lib.Promise<Any>;
	var setMenu:(menu:Null<flight._js.TauriMenu>) -> js.lib.Promise<Any>;
	var setTitle:(title:Null<String>) -> js.lib.Promise<Any>;
	var setTooltip:(tooltip:Null<String>) -> js.lib.Promise<Any>;
};
