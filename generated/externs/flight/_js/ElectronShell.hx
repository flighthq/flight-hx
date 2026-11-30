package flight._js;

typedef ElectronShell = {
	var beep:() -> Void;
	var openExternal:(url:String) -> js.lib.Promise<Any>;
	var openPath:(path:String) -> js.lib.Promise<String>;
	var readShortcutLink:(shortcutPath:String) -> flight._js.ElectronShortcutDetails;
	var showItemInFolder:(path:String) -> Void;
	var trashItem:(path:String) -> js.lib.Promise<Any>;
	var writeShortcutLink:(shortcutPath:String, operation:String, options:flight._js.ElectronShortcutDetails) -> Bool;
};
