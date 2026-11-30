package flight._js;

typedef ElectronPowerSaveBlocker = {
	var isStarted:(id:Float) -> Bool;
	var start:(type:String) -> Float;
	var stop:(id:Float) -> Void;
};
