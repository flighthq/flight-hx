package flight._js;

typedef ElectronOpenDialogOptions = {
	@:optional var defaultPath:String;
	@:optional var filters:Array<{ var extensions:Array<String>; var name:String; }>;
	@:optional var properties:Array<String>;
	@:optional var title:String;
};
