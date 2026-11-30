package flight._js;

typedef ElectronMenuConstructor = {
	var buildFromTemplate:(template:Array<flight._js.ElectronMenuItemOptions>) -> flight._js.ElectronMenu;
	var setApplicationMenu:(menu:Null<flight._js.ElectronMenu>) -> Void;
};
