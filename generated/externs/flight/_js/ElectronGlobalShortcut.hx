package flight._js;

typedef ElectronGlobalShortcut = {
	var isRegistered:(accelerator:String) -> Bool;
	var register:(accelerator:String, callback_:(() -> Void)) -> Bool;
	var unregister:(accelerator:String) -> Void;
	var unregisterAll:() -> Void;
};
