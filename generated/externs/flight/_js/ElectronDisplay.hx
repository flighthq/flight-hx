package flight._js;

typedef ElectronDisplay = {
	var bounds:{ var height:Float; var width:Float; var x:Float; var y:Float; };
	@:optional var colorDepth:Float;
	@:optional var colorSpace:String;
	@:optional var displayFrequency:Float;
	var id:Float;
	@:optional var internal:Bool;
	@:optional var label:String;
	@:optional var monochrome:Bool;
	@:optional var rotation:Float;
	var scaleFactor:Float;
	@:optional var touchSupport:String;
	var workArea:{ var height:Float; var width:Float; var x:Float; var y:Float; };
};
