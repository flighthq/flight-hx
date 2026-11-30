package flight._js;

typedef ElectronDialog = {
	var showMessageBox:(window:Null<flight._js.ElectronBrowserWindow>, options:flight._js.ElectronMessageBoxOptions) -> js.lib.Promise<{ var checkboxChecked:Bool; var response:Float; }>;
	var showOpenDialog:(window:Null<flight._js.ElectronBrowserWindow>, options:flight._js.ElectronOpenDialogOptions) -> js.lib.Promise<{ var canceled:Bool; var filePaths:Array<String>; }>;
	var showSaveDialog:(window:Null<flight._js.ElectronBrowserWindow>, options:flight._js.ElectronSaveDialogOptions) -> js.lib.Promise<{ var canceled:Bool; @:optional var filePath:String; }>;
};
