package flight._js;

typedef ElectronSaveDialogOptions = {
	@:optional var defaultPath:String;
	@:optional var filters:Array<{ var extensions:Array<String>; var name:String; }>;
	@:optional var title:String;
};
